.class public final enum Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "H264Profile"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;

.field public static final enum BASELINE:Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;

.field public static final enum HIGH:Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;

.field public static final enum MAIN:Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;

    const-string v1, "BASELINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;->BASELINE:Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;

    new-instance v1, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;

    const-string v3, "MAIN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;->MAIN:Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;

    new-instance v3, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;

    const-string v5, "HIGH"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;->HIGH:Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;->$VALUES:[Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;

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

    iput p3, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;
    .locals 1

    const-class v0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;

    return-object p0
.end method

.method public static values()[Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;->$VALUES:[Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;

    invoke-virtual {v0}, [Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$H264Profile;->value:I

    return v0
.end method
