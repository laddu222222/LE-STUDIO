.class public final Lcom/kuaishou/krn/KrnConstant;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/KrnConstant$BundlePreloadType;
    }
.end annotation


# static fields
.field public static final BUNDLE_ID:Ljava/lang/String; = "BundleId"

.field public static final BUNDLE_PRELOADED:Ljava/lang/String; = "BundlePreloaded"

.field public static final BUNDLE_PUBLISH_STATUS:Ljava/lang/String; = "BundlePStatus"

.field public static final BUNDLE_TYPE:Ljava/lang/String; = "BundleType"

.field public static final BUNDLE_VERSION:Ljava/lang/String; = "BundleVersion"

.field public static final BUNDLE_VERSION_CODE:Ljava/lang/String; = "BundleVersionCode"

.field public static final COMPONENT_NAME:Ljava/lang/String; = "ComponentName"

.field public static final DURATION:Ljava/lang/String; = "duration"

.field public static final ENGINE_USE_COUNT:Ljava/lang/String; = "engineUseCount"

.field public static final ERROR:Ljava/lang/String; = "error"

.field public static final IS_PRE_REQUIRE:Ljava/lang/String; = "isPreRequire"

.field public static final JS_EXECUTOR:Ljava/lang/String; = "JsExecutor"

.field public static final JS_RUNTIME_STARTED:Ljava/lang/String; = "JsRuntimeStarted"

.field public static final PRELOAD_TYPE:Ljava/lang/String; = "preloadType"

.field public static final RESULT:Ljava/lang/String; = "result"

.field public static final RN_VERSION:Ljava/lang/String; = "RNVersion"

.field public static final SCHEME:Ljava/lang/String; = "scheme"

.field public static final SDK_VERSION:Ljava/lang/String; = "SDKVersion"

.field public static final SESSION_ID:Ljava/lang/String; = "SessionId"

.field public static final SHARING_ENGINE:Ljava/lang/String; = "sharingEngine"

.field public static final SNAPSHOT:Ljava/lang/String; = "snapshot:"

.field public static final TAG:Ljava/lang/String; = "ReactNative"

.field public static final TASK_ID:Ljava/lang/String; = "TaskId"

.field public static final TEST_TYPE:Ljava/lang/String; = "TestType"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "KrnConstant class cannot be instantiated"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
