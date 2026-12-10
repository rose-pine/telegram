.PHONY: android ios desktop

android-template := ./templates/android
ios-template := ./templates/ios
desktop-template := ./templates/desktop

android:
	echo "Buidling Android themes..."
	bloom build $(android-template) --format hex -o ./dist/android/ --skip-readme-update

ios:
	echo "Buidling iOS themes..."
	bloom build $(ios-template) --format hex -o ./dist/ios/ --skip-readme-update

desktop:
	echo "Buidling Desktop themes..."
	bloom build $(desktop-template) --format hex -o ./dist/desktop/ --skip-readme-update
