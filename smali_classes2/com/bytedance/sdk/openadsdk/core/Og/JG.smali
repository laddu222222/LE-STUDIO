.class public Lcom/bytedance/sdk/openadsdk/core/Og/JG;
.super Ljava/lang/Object;


# static fields
.field public static DX:F = 0.0f

.field public static SGo:I = 0x8

.field public static Sn:F

.field public static Wx:F

.field public static aBv:J

.field public static oX:F


# instance fields
.field public BSW:Z

.field public Bzk:I

.field public JG:J

.field public KZx:F

.field public ML:J

.field public Og:F

.field public SD:I

.field public WV:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;",
            ">;"
        }
    .end annotation
.end field

.field public XT:I

.field public ZZv:F

.field public omh:I

.field public pA:F

.field public yFO:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->Og()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->SGo:I

    :cond_0
    const/4 v0, 0x0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->Wx:F

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->Sn:F

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->DX:F

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->oX:F

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->aBv:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->pA:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->Og:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->KZx:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->ZZv:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->ML:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->JG:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->SD:I

    const/16 v1, -0x400

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->omh:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->Bzk:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->BSW:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->WV:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->XT:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->yFO:I

    return-void
.end method


# virtual methods
.method public pA(Landroid/view/MotionEvent;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->omh:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->SD:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->Bzk:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, -0x1

    :goto_0
    move v5, v0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    sget v1, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->DX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sget v5, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->Wx:F

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v1, v2

    sput v1, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->DX:F

    sget v1, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->oX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sget v5, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->Sn:F

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v1, v2

    sput v1, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->oX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sput v1, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->Wx:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sput v1, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->Sn:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v5, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->aBv:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0xc8

    cmp-long v1, v1, v5

    if-lez v1, :cond_2

    sget v1, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->DX:F

    sget v2, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->SGo:I

    int-to-float v5, v2

    cmpl-float v1, v1, v5

    if-gtz v1, :cond_3

    sget v1, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->oX:F

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->KZx:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->ZZv:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->KZx:F

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->XT:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v2, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->SGo:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-gez v1, :cond_4

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->ZZv:F

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->yFO:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v2, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->SGo:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_5

    :cond_4
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->BSW:Z

    :cond_5
    move v5, v3

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->KZx:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->ZZv:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->JG:J

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->KZx:F

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->XT:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->SGo:I

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_7

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->ZZv:F

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->yFO:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->SGo:I

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_8

    :cond_7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->BSW:Z

    :cond_8
    move v5, v2

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->XT:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->yFO:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->pA:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->Og:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->ML:J

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->SD:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->omh:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->Bzk:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->aBv:J

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->BSW:Z

    goto/16 :goto_0

    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/JG;->WV:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v3

    float-to-double v6, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result p1

    float-to-double v8, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;-><init>(IDDJ)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
