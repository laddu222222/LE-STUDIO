.class public final enum Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RawFrameFormat"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

.field public static final enum COLOR_FormatI420:Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

.field public static final enum COLOR_FormatNV12:Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

.field public static final enum COLOR_FormatNV21:Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

.field public static final enum COLOR_FormatNotSupport:Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

.field public static final enum COLOR_FormatYUV420Flexible:Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

.field public static final enum COLOR_FormatYV12:Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;


# instance fields
.field public index:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    const-string v1, "COLOR_FormatNotSupport"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->COLOR_FormatNotSupport:Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    new-instance v1, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    const-string v3, "COLOR_FormatI420"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->COLOR_FormatI420:Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    new-instance v3, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    const-string v5, "COLOR_FormatYV12"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->COLOR_FormatYV12:Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    new-instance v5, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    const-string v7, "COLOR_FormatNV21"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v6}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->COLOR_FormatNV21:Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    new-instance v7, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    const-string v9, "COLOR_FormatNV12"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v8}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->COLOR_FormatNV12:Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    new-instance v9, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    const-string v11, "COLOR_FormatYUV420Flexible"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v10}, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->COLOR_FormatYUV420Flexible:Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->$VALUES:[Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->index:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;
    .locals 1

    const-class v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;
    .locals 1

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->$VALUES:[Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    invoke-virtual {v0}, [Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public value()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/devicepersonabenchmark/codec/MediaCodecUtils$RawFrameFormat;->index:I

    return v0
.end method
