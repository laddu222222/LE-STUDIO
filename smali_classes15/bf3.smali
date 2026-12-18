.class public final Lbf3;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a()Z
    .locals 1

    sget-boolean v0, Lbf3;->a:Z

    return v0
.end method

.method public static final b(II)Z
    .locals 1

    const/16 v0, 0x1e0

    if-ge p0, v0, :cond_1

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final c(Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;II)Z
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encodeConfig"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lbf3;->b(II)Z

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->getMaxResolutionLongEdge()I

    move-result p2

    if-gt v1, p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->getMaxResolutionShortEdge()I

    move-result p0

    if-gt p1, p0, :cond_0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
