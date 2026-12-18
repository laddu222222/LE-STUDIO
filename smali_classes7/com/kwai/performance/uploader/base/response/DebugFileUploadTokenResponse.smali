.class public final Lcom/kwai/performance/uploader/base/response/DebugFileUploadTokenResponse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/kwai/performance/uploader/base/response/DebugFileUploadTokenResponse;",
        "Ljava/io/Serializable;",
        "",
        "uploadToken",
        "Ljava/lang/String;",
        "getUploadToken",
        "()Ljava/lang/String;",
        "setUploadToken",
        "(Ljava/lang/String;)V",
        "<init>",
        "()V",
        "com.kwai.performance.uploader-base"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public uploadToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploadToken"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/performance/uploader/base/response/DebugFileUploadTokenResponse;->uploadToken:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getUploadToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uploader/base/response/DebugFileUploadTokenResponse;->uploadToken:Ljava/lang/String;

    return-object v0
.end method

.method public final setUploadToken(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/uploader/base/response/DebugFileUploadTokenResponse;->uploadToken:Ljava/lang/String;

    return-void
.end method
