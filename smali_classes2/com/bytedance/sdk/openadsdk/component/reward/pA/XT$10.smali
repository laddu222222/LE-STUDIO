.class public Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$ZZv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final Og:I

.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->Og()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->Og:I

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->pA(Landroid/view/MotionEvent;)V

    :cond_0
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->yFO(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/openadsdk/common/ZZv;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->yFO(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/openadsdk/common/ZZv;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/common/ZZv;->pA(Landroid/view/MotionEvent;)V

    :cond_1
    const/4 v2, -0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const-wide/16 v5, -0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_b

    if-eq v4, v11, :cond_a

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    :cond_2
    :goto_0
    move v13, v2

    goto/16 :goto_2

    :cond_3
    const/4 v2, 0x4

    goto :goto_0

    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Sd(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)F

    move-result v9

    sub-float/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v9, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->Og:I

    int-to-float v9, v9

    cmpl-float v2, v2, v9

    if-gez v2, :cond_5

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->TX(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)F

    move-result v2

    sub-float v2, v4, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v9, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->Og:I

    int-to-float v9, v9

    cmpl-float v2, v2, v9

    if-ltz v2, :cond_6

    :cond_5
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->SD(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Z)Z

    :cond_6
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BF(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)F

    move-result v9

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    iget-object v13, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v13}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Sd(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)F

    move-result v13

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    add-float/2addr v9, v12

    invoke-static {v2, v9}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->KZx(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;F)F

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->WQf(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)F

    move-result v9

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    iget-object v13, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v13}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->TX(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)F

    move-result v13

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    add-float/2addr v9, v12

    invoke-static {v2, v9}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ZZv(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;F)F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->vZF(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)J

    move-result-wide v14

    sub-long/2addr v12, v14

    const-wide/16 v14, 0xc8

    cmp-long v2, v12, v14

    const/high16 v9, 0x41000000    # 8.0f

    if-lez v2, :cond_8

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BF(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)F

    move-result v2

    cmpl-float v2, v2, v9

    if-gtz v2, :cond_7

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->WQf(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)F

    move-result v2

    cmpl-float v2, v2, v9

    if-lez v2, :cond_8

    :cond_7
    move v2, v11

    goto :goto_1

    :cond_8
    move v2, v10

    :goto_1
    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->TV(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Z

    move-result v12

    if-eqz v12, :cond_2

    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->TX(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)F

    move-result v12

    sub-float v12, v4, v12

    cmpl-float v9, v12, v9

    if-lez v9, :cond_9

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->du(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/openadsdk/common/Wx;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/common/Wx;->pA()V

    :cond_9
    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->TX(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)F

    move-result v9

    sub-float/2addr v4, v9

    const/high16 v9, -0x3f000000    # -8.0f

    cmpg-float v4, v4, v9

    if-gez v4, :cond_2

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->du(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/openadsdk/common/Wx;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/common/Wx;->Og()V

    goto/16 :goto_0

    :cond_a
    move v13, v9

    goto :goto_2

    :cond_b
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v2, v11}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->SD(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Z)Z

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;F)F

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;F)F

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v2, v12, v13}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getLandingPageClickBegin()J

    move-result-wide v12

    cmp-long v2, v12, v7

    if-lez v2, :cond_c

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->vZF(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)J

    move-result-wide v14

    cmp-long v2, v12, v14

    if-gez v2, :cond_c

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v2, v12, v13}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;J)J

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setLandingPageClickBegin(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_c
    :try_start_2
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->KZx(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;F)F

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ZZv(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;F)F

    move v13, v3

    :goto_2
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->eG(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getSize()F

    move-result v12

    float-to-double v14, v12

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPressure()F

    move-result v12

    float-to-double v5, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-object v12, v9

    move-wide/from16 v16, v5

    invoke-direct/range {v12 .. v19}, Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;-><init>(IDDJ)V

    invoke-virtual {v2, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v11, :cond_17

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->intValue()I

    move-result v2

    if-ne v2, v11, :cond_17

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->roi(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ZZv(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->omh(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_d
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Mc(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Z

    move-result v2

    if-eqz v2, :cond_17

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "down_x"

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Sd(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)F

    move-result v5

    float-to-double v5, v5

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "down_y"

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->TX(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)F

    move-result v5

    float-to-double v5, v5

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "down_time"

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->vZF(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)J

    move-result-wide v5

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "up_x"

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    float-to-double v5, v5

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "up_y"

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    float-to-double v5, v5

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getLandingPageClickEnd()J

    move-result-wide v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    cmp-long v6, v12, v7

    if-lez v6, :cond_e

    cmp-long v6, v12, v4

    if-gez v6, :cond_e

    :try_start_4
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v4

    const-wide/16 v5, -0x1

    invoke-virtual {v4, v5, v6}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setLandingPageClickEnd(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-wide v4, v12

    :catch_2
    :cond_e
    :try_start_5
    const-string v6, "up_time"

    invoke-virtual {v2, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-array v4, v10, [I

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->TV(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v6

    iget-object v6, v6, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->CIG:Lcom/bytedance/sdk/openadsdk/component/reward/view/SD;

    sget v7, Lcom/bytedance/sdk/openadsdk/utils/Sn;->Wo:I

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Landroid/view/View;)Landroid/view/View;

    goto :goto_3

    :cond_f
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object v6

    iget-object v6, v6, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->CIG:Lcom/bytedance/sdk/openadsdk/component/reward/view/SD;

    const v7, 0x1f000011

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Landroid/view/View;)Landroid/view/View;

    :goto_3
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->IG(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->IG(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string v5, "button_x"

    aget v6, v4, v3

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "button_y"

    aget v4, v4, v11

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "button_width"

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->IG(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "button_height"

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->IG(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_10
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->lT(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_11

    new-array v4, v10, [I

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->lT(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string v5, "ad_x"

    aget v6, v4, v3

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "ad_y"

    aget v4, v4, v11

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "width"

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->lT(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "height"

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->lT(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_11
    const-string v4, "toolType"

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "deviceId"

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "source"

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ft"

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->eG(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Landroid/util/SparseArray;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->Og()Lcom/bytedance/sdk/openadsdk/core/Bzk;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->pA()Z

    move-result v5

    if-eqz v5, :cond_12

    move v5, v11

    goto :goto_4

    :cond_12
    move v5, v10

    :goto_4
    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/SGo;->pA(Landroid/util/SparseArray;I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "user_behavior_type"

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Mc(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Z

    move-result v4

    if-eqz v4, :cond_13

    move v4, v11

    goto :goto_5

    :cond_13
    move v4, v10

    :goto_5
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "click_scence"

    invoke-virtual {v2, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->SD(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/openadsdk/core/widget/pA/ML;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->SD(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/openadsdk/core/widget/pA/ML;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ML;->pA(Lorg/json/JSONObject;)V

    :cond_14
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->roi(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ZZv(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->SD(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_7

    :cond_15
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->rB(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Z

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v4, "click"

    if-eqz v1, :cond_16

    :try_start_6
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ZZv(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v1

    const-string v5, "rewarded_video"

    invoke-static {v1, v5, v4, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_6

    :cond_16
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ZZv(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v1

    const-string v5, "fullscreen_interstitial_ad"

    invoke-static {v1, v5, v4, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_6
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-static {v1, v11}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->omh(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Z)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    nop

    :catchall_0
    :cond_17
    :goto_7
    return v3
.end method
