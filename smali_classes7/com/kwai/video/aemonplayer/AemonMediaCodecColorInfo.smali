.class public Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;
.super Ljava/lang/Object;


# instance fields
.field public mColorRange:I

.field public mColorStandard:I

.field public mColorTransfer:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorStandard:I

    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorRange:I

    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorTransfer:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;

    iget v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorStandard:I

    iget v3, p1, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorStandard:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorRange:I

    iget v3, p1, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorRange:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorTransfer:I

    iget p1, p1, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorTransfer:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method
