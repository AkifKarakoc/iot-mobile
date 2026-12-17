# tflite_flutter references the optional GPU delegate classes; they are not
# bundled, so R8 fails the release build without this rule.
-dontwarn org.tensorflow.lite.gpu.**
