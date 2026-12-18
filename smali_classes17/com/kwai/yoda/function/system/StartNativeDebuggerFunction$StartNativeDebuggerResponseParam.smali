.class public final Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;
.super Lcom/kwai/yoda/function/FunctionResultParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StartNativeDebuggerResponseParam"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0016\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\u0008\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0007R\u0016\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0004R\u0016\u0010\n\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0004R\u0016\u0010\u000b\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0004R\u0016\u0010\u000c\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0004R\u0016\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0007R\u0016\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0011\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0007R\u0016\u0010\u0012\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0007\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;",
        "Lcom/kwai/yoda/function/FunctionResultParams;",
        "",
        "kpn",
        "Ljava/lang/String;",
        "",
        "canNativeDebug",
        "Z",
        "isSysWebView",
        "systemVersion",
        "did",
        "mod",
        "deviceName",
        "isLowPhone",
        "",
        "cpuCount",
        "I",
        "isArm64",
        "isSupportArm64",
        "<init>",
        "()V",
        "yoda-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public canNativeDebug:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "canNativeDebug"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public cpuCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cpuCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public deviceName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceName"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public did:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceID"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isArm64:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isArm64"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isLowPhone:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isLowPhone"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isSupportArm64:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isSupportArm64"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isSysWebView:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isSysWebview"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public kpn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kpn"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mod"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public systemVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "systemVersion"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->kpn:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->systemVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->did:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->mod:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->deviceName:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->cpuCount:I

    return-void
.end method
