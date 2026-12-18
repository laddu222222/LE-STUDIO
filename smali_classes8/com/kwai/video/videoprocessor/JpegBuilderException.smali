.class public Lcom/kwai/video/videoprocessor/JpegBuilderException;
.super Ljava/lang/Exception;


# annotations
.annotation build Lcom/kwai/annotationvp/KeepClassWithPublicMembers;
.end annotation


# static fields
.field public static final ERROR_NON_NATIVE:I = -0x1

.field public static final ERROR_TYPE_DEFAULT:I = -0x1


# instance fields
.field public final retcode:I

.field public final type:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const-string v0, "JpegBuilder"

    invoke-direct {p0, v0, p1}, Lcom/kwai/video/videoprocessor/JpegBuilderException;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p2, p0, Lcom/kwai/video/videoprocessor/JpegBuilderException;->retcode:I

    iput p1, p0, Lcom/kwai/video/videoprocessor/JpegBuilderException;->type:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0, p1}, Lcom/kwai/video/videoprocessor/JpegBuilderException;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/video/videoprocessor/JpegBuilderException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p3, p4}, Lcom/kwai/video/videoprocessor/JpegBuilderException;->generateMessage(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lcom/kwai/video/videoprocessor/JpegBuilderException;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/kwai/video/videoprocessor/JpegBuilderException;->generateMessage(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, -0x1

    invoke-direct {p0, p3, p2, p1}, Lcom/kwai/video/videoprocessor/JpegBuilderException;-><init>(IILjava/lang/String;)V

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
