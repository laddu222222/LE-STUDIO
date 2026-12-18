.class public Lcom/tencent/turingcam/BijG2;
.super Lcom/tencent/turingcam/spXPg;


# instance fields
.field public b:I

.field public c:J

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "5"

    invoke-direct {p0, v0}, Lcom/tencent/turingcam/spXPg;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tencent/turingcam/BijG2;->c:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/BijG2;->d:I

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingcam/DO0IX$spXPg;)J
    .locals 3

    invoke-virtual {p1}, Lcom/tencent/turingcam/DO0IX$spXPg;->a()Landroid/hardware/Camera;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxExposureCompensation()I

    move-result v1

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMinExposureCompensation()I

    move-result v2

    if-ne v1, v2, :cond_0

    const-wide/16 v0, -0x3ea

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getExposureCompensation()I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/BijG2;->b:I

    const/16 v0, 0x12c

    invoke-virtual {p1, v0}, Lcom/tencent/turingcam/DO0IX$spXPg;->e(I)I

    move-result v1

    iput v1, p0, Lcom/tencent/turingcam/BijG2;->f:I

    const/16 v1, 0x3e8

    invoke-virtual {p1, v1}, Lcom/tencent/turingcam/DO0IX$spXPg;->d(I)I

    move-result v1

    iput v1, p0, Lcom/tencent/turingcam/BijG2;->g:I

    invoke-virtual {p1, v0}, Lcom/tencent/turingcam/DO0IX$spXPg;->c(I)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/BijG2;->h:I

    invoke-virtual {p1}, Lcom/tencent/turingcam/DO0IX$spXPg;->c()F

    move-result p1

    iput p1, p0, Lcom/tencent/turingcam/BijG2;->e:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/tencent/turingcam/BijG2;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/turingcam/BijG2;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/turingcam/BijG2;->i:J

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public a(Lcom/tencent/turingcam/spXPg$spXPg;Landroid/hardware/Camera;Lcom/tencent/turingcam/EQsUZ;)Z
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/turingcam/BijG2;->i:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/tencent/turingcam/BijG2;->h:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/tencent/turingcam/BijG2;->e:F

    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getExposureCompensationStep()F

    move-result v3

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getMaxExposureCompensation()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getMinExposureCompensation()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    invoke-virtual {p2, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v2

    iget v2, v2, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v3

    iget v3, v3, Landroid/hardware/Camera$Size;->height:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/tencent/turingcam/BijG2;->c:J

    sub-long/2addr v4, v6

    iget v6, p0, Lcom/tencent/turingcam/BijG2;->f:I

    int-to-long v6, v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_2

    int-to-float v4, v2

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    int-to-float v6, v3

    mul-float/2addr v6, v5

    float-to-int v5, v6

    mul-int v6, v4, v5

    new-array v6, v6, [B

    iget-object p1, p1, Lcom/tencent/turingcam/spXPg$spXPg;->b:[B

    sub-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x2

    sub-int v7, v2, v4

    div-int/lit8 v7, v7, 0x2

    move v8, v1

    :goto_0
    if-ge v8, v5, :cond_1

    add-int v9, v3, v8

    mul-int/2addr v9, v2

    add-int/2addr v9, v7

    mul-int v10, v4, v8

    invoke-static {p1, v9, v6, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/tencent/turingcam/uAnWx;

    invoke-direct {p1}, Lcom/tencent/turingcam/uAnWx;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/turingcam/spXPg;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/tencent/turingcam/uAnWx;->a:Ljava/lang/String;

    iget v2, p0, Lcom/tencent/turingcam/BijG2;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/tencent/turingcam/BijG2;->d:I

    iput v2, p1, Lcom/tencent/turingcam/uAnWx;->b:I

    iput v4, p1, Lcom/tencent/turingcam/uAnWx;->d:I

    iput v5, p1, Lcom/tencent/turingcam/uAnWx;->e:I

    iput-object v6, p1, Lcom/tencent/turingcam/uAnWx;->c:[B

    iget-object p3, p3, Lcom/tencent/turingcam/EQsUZ;->a:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/turingcam/BijG2;->c:J

    iget p1, p0, Lcom/tencent/turingcam/BijG2;->d:I

    iget p3, p0, Lcom/tencent/turingcam/BijG2;->g:I

    iget v2, p0, Lcom/tencent/turingcam/BijG2;->f:I

    div-int/2addr p3, v2

    if-lt p1, p3, :cond_2

    iget p1, p0, Lcom/tencent/turingcam/BijG2;->b:I

    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    invoke-virtual {p2, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method
