.class public Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->c:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x4

    const-string v1, "Invalid Bitmap Data"

    invoke-static {v0, v0, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newError(IILjava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    return-void
.end method

.method public a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Invalid arguments"

    :goto_0
    const/4 v0, 0x1

    const/16 v1, 0x16

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->newError(IILjava/lang/String;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    return-void
.end method

.method public getErrorCode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v0

    return v0
.end method

.method public getErrorReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getJobId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->c:J

    return-wide v0
.end method

.method public getThumbnailBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->a:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public hasError()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
