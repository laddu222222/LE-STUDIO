.class public Lcom/kwai/video/clipkit/ClipExportException;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/clipkit/ClipExportException$ERROR_TYPE;
    }
.end annotation


# static fields
.field public static final ERROR_TYPE_FILENAME_TOO_LONG:I = 0x5

.field public static final ERROR_TYPE_INVALID_PARAM:I = 0x6

.field public static final ERROR_TYPE_IO:I = 0x1

.field public static final ERROR_TYPE_NO_SPACE:I = 0x4

.field public static final ERROR_TYPE_OTHER:I = 0x7

.field public static final ERROR_TYPE_OUT_OF_MEMORY:I = 0x2

.field public static final ERROR_TYPE_PROJECT:I = 0x3


# instance fields
.field public final errorCode:I

.field public final errorType:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/video/clipkit/ClipExportException;->errorType:I

    iput p2, p0, Lcom/kwai/video/clipkit/ClipExportException;->errorCode:I

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->type()I

    move-result v0

    iput v0, p0, Lcom/kwai/video/clipkit/ClipExportException;->errorType:I

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result p1

    iput p1, p0, Lcom/kwai/video/clipkit/ClipExportException;->errorCode:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p3, p4}, Lcom/kwai/video/clipkit/ClipExportException;->generateMessage(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lcom/kwai/video/clipkit/ClipExportException;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public static generateMessage(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " failed with exit code "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", message: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public handleError()I
    .locals 3
    .annotation build Lcom/kwai/video/clipkit/ClipExportException$ERROR_TYPE;
    .end annotation

    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iget v2, p0, Lcom/kwai/video/clipkit/ClipExportException;->errorCode:I

    neg-int v2, v2

    invoke-virtual {p0, v2, v1}, Lcom/kwai/video/clipkit/ClipExportException;->isErrorInArray(I[I)Z

    move-result v1

    if-nez v1, :cond_7

    iget v1, p0, Lcom/kwai/video/clipkit/ClipExportException;->errorCode:I

    const/16 v2, -0x4e22

    if-eq v1, v2, :cond_7

    const v2, -0x186a1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/kwai/video/clipkit/ClipExportException;->errorType:I

    if-eq v2, v0, :cond_6

    const/16 v2, -0xc

    if-eq v1, v2, :cond_6

    const v2, -0x186a2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, -0x4e21

    if-ne v1, v2, :cond_2

    return v0

    :cond_2
    const/16 v0, -0x1c

    if-ne v1, v0, :cond_3

    const/4 v0, 0x4

    return v0

    :cond_3
    const/16 v0, -0x24

    if-ne v1, v0, :cond_4

    const/4 v0, 0x5

    return v0

    :cond_4
    const v0, -0x186a3

    if-ne v1, v0, :cond_5

    const/4 v0, 0x6

    return v0

    :cond_5
    const/4 v0, 0x7

    return v0

    :cond_6
    :goto_0
    const/4 v0, 0x2

    return v0

    :cond_7
    :goto_1
    const/4 v0, 0x1

    return v0

    nop

    :array_0
    .array-data 4
        0x2
        0x11
        0x4d
    .end array-data
.end method

.method public final isErrorInArray(I[I)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_1

    aget v2, p2, v1

    if-ne v2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
