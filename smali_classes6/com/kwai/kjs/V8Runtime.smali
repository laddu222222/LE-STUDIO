.class public final Lcom/kwai/kjs/V8Runtime;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0003\u001a\u00020\u0002H\u0086 \u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/kwai/kjs/V8Runtime;",
        "",
        "",
        "makeV8Runtime",
        "<init>",
        "()V",
        "jsi-v8_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kjs/V8Runtime;

    invoke-direct {v0}, Lcom/kwai/kjs/V8Runtime;-><init>()V

    const-string v0, "kjs_jsi_v8_jni"

    invoke-static {v0}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native makeV8Runtime()J
.end method
