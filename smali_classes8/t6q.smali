.class public Lt6q;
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

.field public useHls264Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useHls264Hw"
    .end annotation
.end field

.field public useHls265Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useHls265Hw"
    .end annotation
.end field

.field public useVod264Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useVod264Hw"
    .end annotation
.end field

.field public useVod265Hw:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useVod265Hw"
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

    iput v0, p0, Lt6q;->vodMaxCnt:I

    const/16 v0, 0x870

    iput v0, p0, Lt6q;->heightLimit264Hw:I

    iput v0, p0, Lt6q;->heightLimit265Hw:I

    const/16 v0, 0x780

    iput v0, p0, Lt6q;->widthLimit264Hw:I

    iput v0, p0, Lt6q;->widthLimit265Hw:I

    const/4 v0, 0x0

    iput v0, p0, Lt6q;->useVod264Hw:I

    iput v0, p0, Lt6q;->useVod265Hw:I

    iput v0, p0, Lt6q;->useHls264Hw:I

    iput v0, p0, Lt6q;->useHls265Hw:I

    return-void
.end method


# virtual methods
.method public a(Z)Lu6q;
    .locals 4

    new-instance v0, Lu6q;

    invoke-direct {v0}, Lu6q;-><init>()V

    iget v1, p0, Lt6q;->vodMaxCnt:I

    iput v1, v0, Lu6q;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget v3, p0, Lt6q;->useHls264Hw:I

    if-ne v3, v2, :cond_1

    goto :goto_0

    :cond_0
    iget v3, p0, Lt6q;->useVod264Hw:I

    if-ne v3, v2, :cond_1

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iput-boolean v3, v0, Lu6q;->b:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lt6q;->useHls265Hw:I

    if-ne p1, v2, :cond_3

    goto :goto_2

    :cond_2
    iget p1, p0, Lt6q;->useVod265Hw:I

    if-ne p1, v2, :cond_3

    :goto_2
    move v1, v2

    :cond_3
    iput-boolean v1, v0, Lu6q;->e:Z

    if-eqz v3, :cond_4

    iget p1, p0, Lt6q;->heightLimit264Hw:I

    iput p1, v0, Lu6q;->d:I

    iget p1, p0, Lt6q;->widthLimit264Hw:I

    iput p1, v0, Lu6q;->c:I

    :cond_4
    if-eqz v1, :cond_5

    iget p1, p0, Lt6q;->widthLimit265Hw:I

    iput p1, v0, Lu6q;->f:I

    iget p1, p0, Lt6q;->heightLimit265Hw:I

    iput p1, v0, Lu6q;->g:I

    :cond_5
    return-object v0
.end method
