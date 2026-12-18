.class public final enum Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

.field public static final enum b:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

.field public static final enum c:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

.field public static final synthetic d:[Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    const-string v1, "NO_STATS_TO_REPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    new-instance v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    const-string v3, "HAS_STATS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;->b:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    new-instance v3, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    const-string v5, "REPORT_TO_PREVIEW_DONE_AND_CLEAR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;->c:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;->d:[Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;
    .locals 1

    const-class v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;->d:[Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    invoke-virtual {v0}, [Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$b;

    return-object v0
.end method
