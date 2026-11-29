# Proguard rules for Sovereign Remote
-keep class com.rmediatech.sovereignremote.model.** { *; }

# Suppress transitive JUnit platform references from GraalVM test metadata
-dontwarn org.junit.platform.commons.logging.Logger
-dontwarn org.junit.platform.commons.logging.LoggerFactory
-dontwarn org.junit.platform.launcher.TestExecutionListener
