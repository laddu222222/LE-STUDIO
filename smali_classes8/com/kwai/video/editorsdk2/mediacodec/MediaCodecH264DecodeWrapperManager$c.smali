.class public final enum Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

.field public static final enum b:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

.field public static final enum c:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

.field public static final enum d:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

.field public static final enum e:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

.field public static final synthetic f:[Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    const-string v1, "NOT_STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;->a:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    new-instance v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    const-string v3, "IN_PROGRESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;->b:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    new-instance v3, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    const-string v5, "SUCCESS_FINISHED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;->c:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    new-instance v5, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    const-string v7, "FAIL_FINISHED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;->d:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    new-instance v7, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    const-string v9, "HAS_REUSED_DECODER"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;->e:Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;->f:[Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;
    .locals 1

    const-class v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;->f:[Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    invoke-virtual {v0}, [Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/editorsdk2/mediacodec/MediaCodecH264DecodeWrapperManager$c;

    return-object v0
.end method
