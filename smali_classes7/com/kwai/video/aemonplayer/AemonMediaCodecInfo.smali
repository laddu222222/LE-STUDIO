.class public final Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo$DecoderReuseErrorCode;
    }
.end annotation


# static fields
.field public static final REUSE_ERROR_COLOR_INFO_CHANGED:I = 0x10

.field public static final REUSE_ERROR_MIME_TYPE_CHANGED:I = 0x2

.field public static final REUSE_ERROR_NOT_IMPLEMENTED:I = 0x1

.field public static final REUSE_ERROR_OUTPUT_MODE_CHANGED:I = 0x8

.field public static final REUSE_ERROR_ROTATION_CHANGED:I = 0x4

.field public static final SWITCH_ENABLE_COLOR_CHECK:I = 0x1

.field public static final TAG:Ljava/lang/String; = "AemonMediaCodecInfo"


# instance fields
.field public final hardwareAccelerated:Z

.field public final mAdaptive:I

.field public mByteBufferMode:Z

.field public final mCodecName:Ljava/lang/String;

.field public mColorInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;

.field public mEnableColorInfoCheck:I

.field public mHeight:I

.field public final mMimeType:Ljava/lang/String;

.field public mRotation:I

.field public mWidth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIZI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->hardwareAccelerated:Z

    new-instance v1, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;

    invoke-direct {v1}, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;-><init>()V

    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mColorInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;

    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mEnableColorInfoCheck:I

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mCodecName:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mMimeType:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mWidth:I

    iput p4, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mHeight:I

    iput p5, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mRotation:I

    iput-boolean p6, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mByteBufferMode:Z

    iput p7, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mAdaptive:I

    return-void
.end method

.method public static isEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .param p0    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public canReuseCodec(Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;)I
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mMimeType:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mMimeType:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->isEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mRotation:I

    iget v2, p1, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mRotation:I

    if-eq v1, v2, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    iget v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mEnableColorInfoCheck:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v1, p1, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mColorInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;

    iget v1, v1, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorStandard:I

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mColorInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;

    iget v2, v2, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorStandard:I

    if-eq v2, v1, :cond_2

    or-int/lit8 v0, v0, 0x10

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mByteBufferMode:Z

    iget-boolean p1, p1, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mByteBufferMode:Z

    if-eq v1, p1, :cond_3

    or-int/lit8 v0, v0, 0x8

    :cond_3
    return v0
.end method

.method public setColorInfoRange(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mColorInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;

    iput p1, v0, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorRange:I

    return-void
.end method

.method public setColorInfoStandard(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mColorInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;

    iput p1, v0, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorStandard:I

    return-void
.end method

.method public setColorInfoTransfer(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mColorInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;

    iput p1, v0, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorTransfer:I

    return-void
.end method

.method public setSwitch(II)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mEnableColorInfoCheck:I

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->mCodecName:Ljava/lang/String;

    return-object v0
.end method
