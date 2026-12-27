Class {
	#name : #BaselineOfXdocClientMinimal,
	#superclass : #BaselineOf,
	#category : #BaselineOfXdocClientMinimal
}

{ #category : #baseline }
BaselineOfXdocClientMinimal >> baseline: spec [
	<baseline>
	spec for: #'common' do: [
		spec
			baseline: 'Xdoc' with: [
				spec repository: 'github://feenkcom/xdoc:v0.9.111/src' ].
		spec
			baseline: 'GToolkitExamples' with: [
				spec repository: 'github://feenkcom/gtoolkit-examples:v0.8.167/src' ].
		spec
			baseline: 'GToolkitExamplesZinc' with: [
				spec repository: 'github://feenkcom/gtoolkit-examples:v0.8.167/src' ].

		spec package: 'XDoc-Client' with: [
			spec requires: #(#Xdoc #GToolkitExamples #GToolkitExamplesZinc) ].
	]
]
