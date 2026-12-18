.class public Lcom/kwai/video/clipkit/ClipImportException;
.super Ljava/lang/Exception;


# instance fields
.field public errorCode:I

.field public errorType:I

.field public inputPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/video/clipkit/ClipImportException;->errorType:I

    iput p2, p0, Lcom/kwai/video/clipkit/ClipImportException;->errorCode:I

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "unknown"

    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->type()I

    move-result v0

    iput v0, p0, Lcom/kwai/video/clipkit/ClipImportException;->errorType:I

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result p1

    iput p1, p0, Lcom/kwai/video/clipkit/ClipImportException;->errorCode:I

    :cond_1
    iput-object p2, p0, Lcom/kwai/video/clipkit/ClipImportException;->inputPath:Ljava/lang/String;

    return-void
.end method
