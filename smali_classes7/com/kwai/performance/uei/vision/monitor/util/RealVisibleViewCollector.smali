.class public final Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;,
        Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic h(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->f(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;Landroid/view/View;Ljava/lang/Object;IILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->g(Landroid/view/View;Ljava/lang/Object;IILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 2

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->left:I

    if-gt v0, v1, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->right:I

    iget v1, p2, Landroid/graphics/Rect;->right:I

    if-lt v0, v1, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget v1, p2, Landroid/graphics/Rect;->top:I

    if-gt v0, v1, :cond_0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final a(Landroid/view/View;)Z
    .locals 1

    const/4 v0, -0x1

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(Landroid/view/View;)Z
    .locals 2

    instance-of v0, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F(I)Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d(Landroid/view/View;)Z
    .locals 2

    instance-of v0, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F(I)Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;Ljava/lang/Object;IILkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;",
            "Ljava/lang/Object;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_25

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, v8, :cond_1

    goto/16 :goto_17

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v0

    const-string v11, "null cannot be cast to non-null type android.view.ViewGroup"

    if-eqz v0, :cond_24

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_23

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_22

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v1

    const-string v2, "RealVisibleViewCollector"

    const/16 v3, 0x20

    if-eq v1, v8, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " windowId \u4e0d\u4e00\u81f4\uff0c\u8fd4\u56de"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_15

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u4e0d\u53ef\u89c1\uff0c\u8fd4\u56de"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_15

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v4, 0x1

    if-le v1, v4, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gt v1, v4, :cond_4

    goto/16 :goto_14

    :cond_4
    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->x(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u7cfb\u7edf view\uff0c\u8fd4\u56de"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_15

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->m()F

    move-result v5

    mul-float/2addr v1, v5

    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->y(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_1e

    const v5, 0x3d4ccccd    # 0.05f

    cmpg-float v5, v1, v5

    if-gez v5, :cond_6

    goto/16 :goto_13

    :cond_6
    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->r(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u7a7a\u7684\uff0c\u8fd4\u56de"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_15

    :cond_7
    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->l(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v5

    move/from16 v15, p3

    move/from16 v10, p4

    invoke-virtual {v6, v5, v15, v10}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->u(Landroid/graphics/Rect;II)Z

    move-result v16

    if-eqz v16, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u5c4f\u5e55\u5916\uff0c\u8fd4\u56de "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_16

    :cond_8
    new-instance v13, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    invoke-direct {v13}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;-><init>()V

    invoke-static {v0, v4}, Lp1q;->b(Landroid/view/View;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->E(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->R(Landroid/view/View;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->j()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v13, v3}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->F(I)V

    invoke-virtual {v13, v5}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->M(Landroid/graphics/Rect;)V

    iget v3, v6, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->c:I

    add-int/lit8 v5, v3, 0x1

    iput v5, v6, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->c:I

    invoke-virtual {v13, v3}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->C(I)V

    invoke-virtual {v13, v7}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->H(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->c()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->a(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    :goto_2
    move v3, v4

    :goto_3
    invoke-virtual {v13, v3}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->z(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->d()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->b(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    goto :goto_5

    :cond_c
    :goto_4
    move v3, v4

    :goto_5
    invoke-virtual {v13, v3}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->A(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->e()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->d(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    goto :goto_7

    :cond_e
    :goto_6
    move v3, v4

    :goto_7
    invoke-virtual {v13, v3}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->B(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->b()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->c(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    goto :goto_9

    :cond_10
    :goto_8
    move v3, v4

    :goto_9
    invoke-virtual {v13, v3}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->y(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->w()Z

    move-result v3

    if-eqz v3, :cond_11

    move v3, v4

    goto :goto_a

    :cond_11
    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->s(Landroid/view/View;)Z

    move-result v3

    :goto_a
    invoke-virtual {v13, v3}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->G(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->v()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->o(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    goto :goto_c

    :cond_13
    :goto_b
    move v3, v4

    :goto_c
    invoke-virtual {v13, v3}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->x(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->h()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->m(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    goto :goto_e

    :cond_15
    :goto_d
    move v3, v4

    :goto_e
    invoke-virtual {v13, v3}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->D(Z)V

    invoke-virtual {v13, v1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->K(F)V

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->p()F

    move-result v3

    mul-float/2addr v1, v3

    invoke-virtual {v13, v1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->N(F)V

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->q()F

    move-result v3

    mul-float/2addr v1, v3

    invoke-virtual {v13, v1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->O(F)V

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->r()F

    move-result v3

    add-float/2addr v1, v3

    invoke-virtual {v13, v1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->P(F)V

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->s()F

    move-result v3

    add-float/2addr v1, v3

    invoke-virtual {v13, v1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->Q(F)V

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->k()F

    move-result v3

    add-float/2addr v1, v3

    invoke-virtual {v13, v1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->I(F)V

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->l()F

    move-result v3

    add-float/2addr v1, v3

    invoke-virtual {v13, v1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->J(F)V

    invoke-virtual {v6, v7, v13}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->t(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;)Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u7236 view \u5916, \u8fd4\u56de\uff1a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_17

    invoke-virtual {v13}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_f

    :cond_16
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const-string v0, ""

    :goto_f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_16

    :cond_18
    invoke-virtual {v6, v7, v13}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->k(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->L(Landroid/graphics/Rect;)V

    if-eqz v9, :cond_19

    invoke-interface {v9, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_19
    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->q(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_1d

    if-eqz v4, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u65b0\u589e:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->j()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " drawIndex:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->g()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_1a
    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_11

    :cond_1b
    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "windowId: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v3

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->a:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_21

    move-object/from16 v0, p0

    move-object v1, v13

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->e(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;Ljava/lang/Object;IILkotlin/jvm/functions/Function1;)V

    goto :goto_16

    :cond_1e
    :goto_13
    move/from16 v15, p3

    move/from16 v10, p4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u900f\u660e\uff0c\u8fd4\u56de"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16

    :cond_1f
    :goto_14
    move/from16 v15, p3

    move/from16 v10, p4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u5bbd\u5ea6\u5c0f\u4e8e1\uff0c\u8fd4\u56de"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16

    :cond_20
    :goto_15
    move/from16 v15, p3

    move/from16 v10, p4

    :cond_21
    :goto_16
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_1

    :cond_22
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v11}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    return-void

    :cond_24
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v11}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    :goto_17
    return-void
.end method

.method public final f(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "activity.findViewById(android.R.id.content)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    move-object v1, p0

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->g(Landroid/view/View;Ljava/lang/Object;IILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public final g(Landroid/view/View;Ljava/lang/Object;IILkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Object;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    if-nez p2, :cond_0

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "root: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RealVisibleViewCollector"

    invoke-static {v1, v0}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    invoke-direct {v3}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lp1q;->b(Landroid/view/View;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->E(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->R(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->F(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->l(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->M(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->o()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->L(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->a(Landroid/view/View;)Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->z(Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->b(Landroid/view/View;)Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->A(Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->d(Landroid/view/View;)Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->B(Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->c(Landroid/view/View;)Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->y(Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->s(Landroid/view/View;)Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->G(Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->o(Landroid/view/View;)Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->x(Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->m(Landroid/view/View;)Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->D(Z)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getAlpha()F

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->K(F)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScaleX()F

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->N(F)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScaleY()F

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->O(F)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTranslationX()F

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->P(F)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTranslationY()F

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->Q(F)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPivotX()F

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->I(F)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPivotY()F

    move-result p1

    invoke-virtual {v3, p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->J(F)V

    move-object v2, p0

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->e(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;Ljava/lang/Object;IILkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    const-string p5, "null cannot be cast to non-null type android.widget.TextView"

    const-string v2, ""

    const/16 v3, 0x20

    const/4 v4, 0x0

    if-ltz p1, :cond_a

    iget-object v5, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->a:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    add-int/lit8 p1, p1, -0x1

    move v6, p1

    :goto_0
    if-ltz v6, :cond_1

    iget-object v7, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->a:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    iget-object v8, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->b:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->o()Landroid/graphics/Rect;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->o()Landroid/graphics/Rect;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v0

    if-eqz v8, :cond_9

    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {p0, v8}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->n(Landroid/view/View;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v5, p3, p4}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->u(II)Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v7, p3, p4}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->u(II)Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {p0, v8, v9}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->A(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v8

    if-eqz v8, :cond_9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_3
    move-object v9, v4

    :goto_1
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v9, v4

    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v9, "\u8986\u76d6\u4e86 "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_5
    move-object v9, v4

    :goto_3
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_4

    :cond_6
    move-object v9, v4

    :goto_4
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v9

    instance-of v9, v9, Landroid/widget/TextView;

    if-eqz v9, :cond_8

    invoke-virtual {v7}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_7

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    goto :goto_5

    :cond_7
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, p5}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    move-object v9, v2

    :goto_5
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v8, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->b:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v8, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->b:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v6, v6, -0x1

    goto/16 :goto_0

    :cond_a
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->a:Ljava/util/List;

    iget-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->b:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->a:Ljava/util/List;

    new-instance p3, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$findVisibleViewList$1;

    invoke-direct {p3, p2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$findVisibleViewList$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p3}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "top \u5c42\u7ea7:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->j()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " drawIndex:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->g()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_b

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p4

    goto :goto_7

    :cond_b
    move-object p4, v4

    :goto_7
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_c

    invoke-virtual {p4}, Landroid/view/View;->getId()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    goto :goto_8

    :cond_c
    move-object p4, v4

    :goto_8
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ", scale: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_d

    invoke-virtual {p4}, Landroid/view/View;->getScaleX()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    goto :goto_9

    :cond_d
    move-object p4, v4

    :goto_9
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_e

    invoke-virtual {p4}, Landroid/view/View;->getScaleY()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    goto :goto_a

    :cond_e
    move-object p4, v4

    :goto_a
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, "text: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object p4

    instance-of p4, p4, Landroid/widget/TextView;

    if-eqz p4, :cond_10

    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_f

    check-cast p4, Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p4

    goto :goto_b

    :cond_f
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, p5}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    move-object p4, v2

    :goto_b
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string p4, ", "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->o()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_11
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->a:Ljava/util/List;

    return-object p1

    :cond_12
    :goto_c
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public final j(Landroidx/viewpager/widget/ViewPager;)I
    .locals 2

    :try_start_0
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    const-string v1, "mScrollState"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v1, "ViewPager::class.java.ge\u2026aredField(\"mScrollState\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public final k(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;)Landroid/graphics/Rect;
    .locals 3

    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->o()Landroid/graphics/Rect;

    move-result-object p2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lgzp;->b(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.facebook.react.views.view.ReactViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->n()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_6

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p2, Landroid/graphics/Rect;->top:I

    if-ge v1, v2, :cond_2

    move v1, v2

    :cond_2
    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p2, Landroid/graphics/Rect;->left:I

    if-ge v1, v2, :cond_3

    move v1, v2

    :cond_3
    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v2, p2, Landroid/graphics/Rect;->right:I

    if-ge v1, v2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    if-ge p1, p2, :cond_5

    goto :goto_1

    :cond_5
    move p1, p2

    :goto_1
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    :cond_6
    return-object v0
.end method

.method public final l(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    aget v1, v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v1, v5

    aget v0, v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr v0, p1

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v2, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method public final m(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final n(Landroid/view/View;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "javaName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "com.yxcorp.gifshow.detail.view.NasaFeaturedSeekBar"

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final o(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result p1

    return p1
.end method

.method public final p(Landroid/view/View;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    instance-of v1, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public final q(Landroid/view/View;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getAlpha()F

    move-result v0

    const v2, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v0, v2

    const/4 v2, 0x1

    if-gez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->p(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final r(Landroid/view/View;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->p(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    instance-of v0, p1, Landroid/widget/TextView;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    if-eqz v1, :cond_2

    return v2

    :cond_2
    instance-of v0, p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_5
    return v1
.end method

.method public final s(Landroid/view/View;)Z
    .locals 6

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, " scrolling: "

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "RealVisibleViewCollector"

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    move v3, v5

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RecyclerView scrollState: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_2
    instance-of v0, p1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_5

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->j(Landroidx/viewpager/widget/ViewPager;)I

    move-result p1

    if-eq p1, v5, :cond_3

    if-ne p1, v2, :cond_4

    :cond_3
    move v3, v5

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ViewPager scrollState: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_5
    instance-of v0, p1, Landroid/widget/ScrollView;

    if-eqz v0, :cond_6

    check-cast p1, Landroid/widget/ScrollView;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->v(Landroid/widget/ScrollView;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScrollView scrolling: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    return p1

    :cond_6
    instance-of v0, p1, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_7

    check-cast p1, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->w(Landroidx/core/widget/NestedScrollView;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NestedScrollView scrolling: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    return p1

    :cond_7
    return v3
.end method

.method public final t(Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;)Z
    .locals 3

    invoke-virtual {p2}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->o()Landroid/graphics/Rect;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->o()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector$b;->t()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lgzp;->b(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "com.facebook.react.views.view.ReactViewGroup"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    iget p1, p2, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->right:I

    if-ge p1, v2, :cond_1

    iget p1, p2, Landroid/graphics/Rect;->top:I

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    if-ge p1, v2, :cond_1

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    iget v2, v1, Landroid/graphics/Rect;->top:I

    if-le p1, v2, :cond_1

    iget p1, p2, Landroid/graphics/Rect;->right:I

    iget p2, v1, Landroid/graphics/Rect;->left:I

    if-gt p1, p2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final u(Landroid/graphics/Rect;II)Z
    .locals 1

    iget v0, p1, Landroid/graphics/Rect;->left:I

    if-ge v0, p2, :cond_1

    iget p2, p1, Landroid/graphics/Rect;->right:I

    if-lez p2, :cond_1

    iget p2, p1, Landroid/graphics/Rect;->top:I

    if-ge p2, p3, :cond_1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final v(Landroid/widget/ScrollView;)Z
    .locals 5
    .param p1    # Landroid/widget/ScrollView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/widget/ScrollView;

    const-string v2, "mScroller"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v2, "ScrollView::class.java.g\u2026eclaredField(\"mScroller\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Landroid/widget/OverScroller;

    const-class v1, Landroid/widget/OverScroller;

    const-string v3, "getCurrVelocity"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v3, "OverScroller::class.java\u2026Method(\"getCurrVelocity\")"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-eqz p1, :cond_0

    move v0, v2

    :cond_0
    return v0

    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type android.widget.OverScroller"

    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public final w(Landroidx/core/widget/NestedScrollView;)Z
    .locals 5
    .param p1    # Landroidx/core/widget/NestedScrollView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroidx/core/widget/NestedScrollView;

    const-string v2, "mScroller"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v2, "NestedScrollView::class.\u2026eclaredField(\"mScroller\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Landroid/widget/OverScroller;

    const-class v1, Landroid/widget/OverScroller;

    const-string v3, "getCurrVelocity"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v3, "OverScroller::class.java\u2026Method(\"getCurrVelocity\")"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-eqz p1, :cond_0

    move v0, v2

    :cond_0
    return v0

    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type android.widget.OverScroller"

    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public final x(Landroid/view/View;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x102002f

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x1020030

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final y(Landroid/view/View;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final z()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/uei/vision/monitor/util/RealVisibleViewCollector;->c:I

    return-void
.end method
