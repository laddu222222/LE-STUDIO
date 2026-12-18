.class public final enum Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;
.super Ljava/lang/Enum;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithAllMembers;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;

.field public static final enum K_MCBB:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;

.field public static final enum K_MCS:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;


# instance fields
.field public name:Ljava/lang/String;

.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;

    const-string v1, "K_MCBB"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "mcbb"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;->K_MCBB:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;

    new-instance v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;

    const-string v4, "K_MCS"

    const/4 v5, 0x2

    const-string v6, "mcs"

    invoke-direct {v1, v4, v3, v5, v6}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;->K_MCS:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;

    new-array v4, v5, [Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    sput-object v4, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;->$VALUES:[Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;->value:I

    iput-object p4, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;
    .locals 1

    const-class v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;->$VALUES:[Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;

    invoke-virtual {v0}, [Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecDecodeType;->value:I

    return v0
.end method
