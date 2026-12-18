.class public Lp52;
.super Ljava/lang/Object;


# instance fields
.field public heightLimit264Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "heightLimit264Hw"
    .end annotation
.end field

.field public heightLimit265Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "heightLimit265Hw"
    .end annotation
.end field

.field public vodMaxCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vodMaxCnt"
    .end annotation
.end field

.field public widthLimit264Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "widthLimit264Hw"
    .end annotation
.end field

.field public widthLimit265Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "widthLimit265Hw"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lp52;->vodMaxCnt:I

    const/4 v0, 0x0

    iput v0, p0, Lp52;->heightLimit264Hw:I

    iput v0, p0, Lp52;->heightLimit265Hw:I

    iput v0, p0, Lp52;->widthLimit264Hw:I

    iput v0, p0, Lp52;->widthLimit265Hw:I

    return-void
.end method


# virtual methods
.method public a()Lu6q;
    .locals 6

    new-instance v0, Lu6q;

    invoke-direct {v0}, Lu6q;-><init>()V

    iget v1, p0, Lp52;->vodMaxCnt:I

    iput v1, v0, Lu6q;->j:I

    iget v1, p0, Lp52;->heightLimit264Hw:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iput-boolean v4, v0, Lu6q;->b:Z

    iget v5, p0, Lp52;->heightLimit265Hw:I

    if-lez v5, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iput-boolean v2, v0, Lu6q;->e:Z

    if-eqz v4, :cond_2

    iput v1, v0, Lu6q;->d:I

    iget v1, p0, Lp52;->widthLimit264Hw:I

    iput v1, v0, Lu6q;->c:I

    :cond_2
    if-eqz v2, :cond_3

    iget v1, p0, Lp52;->widthLimit265Hw:I

    iput v1, v0, Lu6q;->f:I

    iput v5, v0, Lu6q;->g:I

    :cond_3
    return-object v0
.end method
