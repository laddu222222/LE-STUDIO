.class public Lnso;
.super Ljava/lang/Object;

# interfaces
.implements Loso;


# static fields
.field public static a:Lpx4$f;


# instance fields
.field public bufferAdjustRatioTh_100:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bufferAdjustRatioTh100"
    .end annotation
.end field

.field public bufferLowRatioTh_100:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bufferLowRatioTh100"
    .end annotation
.end field

.field public bwAdjustRatioTh_100:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bwAdjustRatioTh100"
    .end annotation
.end field

.field public enableUnifiedAlg:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableUnifiedAlg"
    .end annotation
.end field

.field public maxInitBufferDurMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxInitBufferDurMs"
    .end annotation
.end field

.field public minInitBufferDurMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minInitBufferDurMs"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnso$a;

    invoke-direct {v0}, Lnso$a;-><init>()V

    sput-object v0, Lnso;->a:Lpx4$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnso;->enableUnifiedAlg:Z

    const/16 v0, 0x5f

    iput v0, p0, Lnso;->bufferLowRatioTh_100:I

    const/16 v0, 0x1f4

    iput v0, p0, Lnso;->bufferAdjustRatioTh_100:I

    const/4 v0, 0x0

    iput v0, p0, Lnso;->bwAdjustRatioTh_100:I

    const/16 v0, 0x2710

    iput v0, p0, Lnso;->maxInitBufferDurMs:I

    const/16 v0, 0xbb8

    iput v0, p0, Lnso;->minInitBufferDurMs:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lnso;->bufferAdjustRatioTh_100:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lnso;->bufferLowRatioTh_100:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lnso;->bwAdjustRatioTh_100:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lnso;->maxInitBufferDurMs:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lnso;->minInitBufferDurMs:I

    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lnso;->enableUnifiedAlg:Z

    return v0
.end method
