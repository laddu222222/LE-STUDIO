.class public abstract Lcom/bytedance/sdk/openadsdk/core/Og/KZx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;
    }
.end annotation


# static fields
.field public static IG:I = 0x8

.field public static KZx:F

.field public static ML:J

.field public static Og:F

.field public static ZZv:F

.field public static pA:F


# instance fields
.field public BF:F

.field public JG:I

.field public Mc:I

.field public SD:I

.field public Sd:F

.field public TV:J

.field public TX:F

.field public WQf:F

.field public du:J

.field public eG:I

.field public lT:Z

.field public rB:Landroid/view/View;

.field public roi:I

.field public xy:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->Og()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->IG:I

    :cond_0
    const/4 v0, 0x0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->pA:F

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->Og:F

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->KZx:F

    sput v0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->ZZv:F

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->ML:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->Sd:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->TX:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->BF:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->WQf:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->TV:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->du:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->eG:I

    const/16 v1, -0x400

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->roi:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->Mc:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->lT:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->xy:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->JG:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->SD:I

    return-void
.end method


# virtual methods
.method public SD()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->lT:Z

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/WV;->pA()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->Sd:F

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->TX:F

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->BF:F

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->WQf:F

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->xy:Landroid/util/SparseArray;

    iget-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->lT:Z

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->pA(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->roi:I

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->eG:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->Mc:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_6

    const/4 p1, 0x2

    if-eq v1, p1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v2, -0x1

    :cond_0
    :goto_0
    move v5, v2

    goto/16 :goto_2

    :cond_1
    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    sget v1, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->KZx:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sget v4, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->pA:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v1, v2

    sput v1, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->KZx:F

    sget v1, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->ZZv:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sget v4, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->Og:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v1, v2

    sput v1, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->ZZv:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sput v1, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->pA:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sput v1, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->Og:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v4, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->ML:J

    sub-long/2addr v1, v4

    const-wide/16 v4, 0xc8

    cmp-long v1, v1, v4

    if-lez v1, :cond_4

    sget v1, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->KZx:F

    sget v2, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->IG:I

    int-to-float v4, v2

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_3

    sget v1, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->ZZv:F

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_4

    :cond_3
    move v2, v3

    goto :goto_1

    :cond_4
    move v2, p1

    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->BF:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->WQf:F

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->BF:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->JG:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v1, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->IG:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-gez p1, :cond_5

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->WQf:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->SD:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v1, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->IG:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_0

    :cond_5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->lT:Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->BF:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->WQf:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->du:J

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->BF:F

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->JG:I

    int-to-float v4, v4

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v4, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->IG:I

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-gez v1, :cond_7

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->WQf:F

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->SD:I

    int-to-float v4, v4

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v4, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->IG:I

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_8

    :cond_7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->lT:Z

    :cond_8
    new-instance v1, Landroid/graphics/Point;

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->BF:F

    float-to-int v4, v4

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->WQf:F

    float-to-int v5, v5

    invoke-direct {v1, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->KZx(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->pA(Landroid/view/View;Landroid/graphics/Point;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v3

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->JG:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->SD:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->Sd:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->TX:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->TV:J

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->eG:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->roi:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->Mc:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->ML:J

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->lT:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->rB:Landroid/view/View;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/Bzk/KZx;->pA(Landroid/view/MotionEvent;)V

    move v5, v0

    :goto_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->xy:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSize()F

    move-result v3

    float-to-double v6, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPressure()F

    move-result p2

    float-to-double v8, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;-><init>(IDDJ)V

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return v0
.end method

.method public abstract pA(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public final pA(Landroid/view/View;Landroid/graphics/Point;)Z
    .locals 6

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->KZx(Landroid/view/View;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p2, Landroid/graphics/Point;->x:I

    aget v2, v0, v1

    if-lt p1, v2, :cond_0

    aget v2, v0, v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v2, v4

    if-gt p1, v2, :cond_0

    iget p1, p2, Landroid/graphics/Point;->y:I

    aget p2, v0, v5

    if-lt p1, p2, :cond_0

    aget p2, v0, v5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr p2, v0

    if-gt p1, p2, :cond_0

    return v5

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0, v3, p2}, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->pA(Landroid/view/View;Landroid/graphics/Point;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method
