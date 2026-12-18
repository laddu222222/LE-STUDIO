.class public Lcom/kwai/kcmp/core/render/android/expand/component/KRView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lm09;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/expand/component/KRView$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/kwai/kcmp/core/render/android/expand/component/KRView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:Landroid/view/View$OnTouchListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:I

.field public h:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->k:Lcom/kwai/kcmp/core/render/android/expand/component/KRView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->J()V

    return-void
.end method

.method public static final D(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final E(Lcom/kwai/kcmp/core/render/android/expand/component/KRView;Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;
    .locals 1

    iget-boolean p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->e:Z

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->A()Landroid/view/Choreographer;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    new-instance v0, Lfla;

    invoke-direct {v0, p0}, Lfla;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final F(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final G(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final H(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final I(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->F(Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->H(Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public static synthetic u(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->D(Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public static synthetic v(Lcom/kwai/kcmp/core/render/android/expand/component/KRView;Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->E(Lcom/kwai/kcmp/core/render/android/expand/component/KRView;Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->G(Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public static synthetic x(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->I(Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public static final synthetic y(Lcom/kwai/kcmp/core/render/android/expand/component/KRView;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->g:I

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/kcmp/core/render/android/expand/component/KRView;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->O(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()Landroid/view/Choreographer;
    .locals 4

    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lvtb;->a:Lvtb;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get Choreographer.getInstance exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "KRView"

    invoke-virtual {v1, v2, v0}, Lvtb;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final B(Landroid/view/MotionEvent;Ljava/lang/String;)Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->C()Landroid/view/ViewGroup;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x2

    new-array v3, v1, [I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    new-array v2, v1, [I

    move-object/from16 v4, p0

    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_1

    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v9

    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v11

    const/4 v12, 0x5

    new-array v12, v12, [Lkotlin/Pair;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->getKuiklyRenderContext()La09;

    move-result-object v13

    invoke-static {v13, v10}, Lptb;->t(La09;F)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-string v14, "x"

    invoke-static {v14, v13}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v12, v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->getKuiklyRenderContext()La09;

    move-result-object v13

    invoke-static {v13, v11}, Lptb;->t(La09;F)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-string v14, "y"

    invoke-static {v14, v13}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v12, v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->getKuiklyRenderContext()La09;

    move-result-object v13

    aget v15, v2, v7

    aget v16, v3, v7

    sub-int v15, v15, v16

    int-to-float v15, v15

    add-float/2addr v15, v10

    invoke-static {v13, v15}, Lptb;->t(La09;F)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v13, "pageX"

    invoke-static {v13, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v12, v1

    const/4 v10, 0x3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->getKuiklyRenderContext()La09;

    move-result-object v13

    aget v15, v2, v14

    aget v14, v3, v14

    sub-int/2addr v15, v14

    int-to-float v14, v15

    add-float/2addr v14, v11

    invoke-static {v13, v14}, Lptb;->t(La09;F)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-string v13, "pageY"

    invoke-static {v13, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v12, v10

    const/4 v10, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v11, "pointerId"

    invoke-static {v11, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v12, v10

    invoke-static {v12}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_2

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "touches"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "timestamp"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    move-object/from16 v2, p2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public C()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lm09$a;->k(Lm09;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final J()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    return-void
.end method

.method public final K(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->c:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v1, "touchCancel"

    invoke-virtual {p0, p1, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->B(Landroid/view/MotionEvent;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public final L(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->a:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->b:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->c:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-eqz v0, :cond_1

    const-string v1, "touchDown"

    invoke-virtual {p0, p1, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->B(Landroid/view/MotionEvent;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final M(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->b:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v1, "touchMove"

    invoke-virtual {p0, p1, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->B(Landroid/view/MotionEvent;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public final N(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->j:Z

    invoke-static {v1}, Lkha;->m0(Z)V

    return v1

    :cond_0
    iget-boolean v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->j:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    :goto_0
    move p1, v3

    goto :goto_1

    :cond_1
    iget-boolean v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->i:Z

    if-eqz v2, :cond_2

    invoke-static {}, Lkha;->y()Z

    move-result v2

    if-eqz v2, :cond_2

    iput-boolean v3, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->j:Z

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->K(Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_1
    if-eq v0, v3, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->j:Z

    :goto_2
    return p1
.end method

.method public final O(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->N(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->P(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->L(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->K(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->M(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->P(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->L(Landroid/view/MotionEvent;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public final P(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->c:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v1, "touchUp"

    invoke-virtual {p0, p1, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->B(Landroid/view/MotionEvent;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "screenFramePause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->setScreenFramePause(Ljava/lang/Object;)V

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "touchMove"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->b:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :sswitch_2
    const-string v0, "touchDown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->a:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :sswitch_3
    const-string v0, "screenFrame"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_4

    check-cast p2, Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->setScreenFrameCallback(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :sswitch_4
    const-string v0, "touchUp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->c:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :sswitch_5
    const-string v0, "superTouch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->i:Z

    goto :goto_2

    :goto_1
    invoke-static {p0, p1, p2}, Lm09$a;->u(Lm09;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67060b7c -> :sswitch_5
        -0x43a3e9c6 -> :sswitch_4
        -0x3f2a39f -> :sswitch_3
        0x15a7c081 -> :sswitch_2
        0x15abd7b0 -> :sswitch_1
        0x2c076e15 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lm09$a;->d(Lm09;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lm09$a;->c(Lm09;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->l(Lm09;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->i:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->O(Landroid/view/MotionEvent;)Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lkha;->o0(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lkha;->z()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v1}, Lkha;->o0(Z)V

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkha;->l(Landroid/view/View;Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-static {p0, p1}, Lkha;->m(Landroid/view/View;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public f(Lm09;I)V
    .locals 0
    .param p1    # Lm09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lm09$a;->a(Lm09;Lm09;I)V

    return-void
.end method

.method public g(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->n(Lm09;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lm09$a;->h(Lm09;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public getKuiklyRenderContext()La09;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lm09$a;->i(Lm09;)La09;

    move-result-object v0

    return-object v0
.end method

.method public final getNestedScrollDelegate()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->h:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getReusable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0}, Lm09$a;->s(Lm09;)V

    return-void
.end method

.method public j()V
    .locals 0

    invoke-static {p0}, Lm09$a;->w(Lm09;)V

    return-void
.end method

.method public l(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->h:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->f:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "screenFramePause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->e:Z

    goto :goto_1

    :sswitch_1
    const-string v1, "touchMove"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->b:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :sswitch_2
    const-string v1, "touchDown"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->a:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :sswitch_3
    const-string v1, "screenFrame"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->setScreenFrameCallback(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :sswitch_4
    const-string v1, "touchUp"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->c:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :goto_0
    invoke-static {p0, p1}, Lm09$a;->r(Lm09;Ljava/lang/String;)Z

    move-result v2

    :goto_1
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x43a3e9c6 -> :sswitch_4
        -0x3f2a39f -> :sswitch_3
        0x15a7c081 -> :sswitch_2
        0x15abd7b0 -> :sswitch_1
        0x2c076e15 -> :sswitch_0
    .end sparse-switch
.end method

.method public m()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lm09$a;->x(Lm09;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public n()V
    .locals 0

    invoke-static {p0}, Lm09$a;->p(Lm09;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {p0}, Lm09$a;->m(Lm09;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->setScreenFrameCallback(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onNestedPreScroll(Landroid/view/View;II[I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onNestedPreScroll(Landroid/view/View;II[I)V

    :goto_0
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "child"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->h:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    iget-boolean v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->i:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->O(Landroid/view/MotionEvent;)Z

    move-result p1

    :goto_0
    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public p(Lm09;)V
    .locals 0
    .param p1    # Lm09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->o(Lm09;Lm09;)V

    return-void
.end method

.method public q(Landroid/view/ViewGroup;Lm09;I)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lm09$a;->b(Lm09;Landroid/view/ViewGroup;Lm09;I)V

    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lm09$a;->e(Lm09;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public setKuiklyRenderContext(La09;)V
    .locals 0
    .param p1    # La09;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lm09$a;->t(Lm09;La09;)V

    return-void
.end method

.method public final setNestedScrollDelegate(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->h:Landroid/view/ViewGroup;

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnTouchListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView$b;

    invoke-direct {v0, p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView$b;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRView;Landroid/view/View$OnTouchListener;)V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->f:Landroid/view/View$OnTouchListener;

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setScreenFrameCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->A()Landroid/view/Choreographer;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lhla;

    invoke-direct {v2, v0}, Lhla;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    new-instance v1, Lkla;

    invoke-direct {v1, p0, p1}, Lkla;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRView;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->A()Landroid/view/Choreographer;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    new-instance v0, Lila;

    invoke-direct {v0, v1}, Lila;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->d:Lkotlin/jvm/functions/Function1;

    :cond_3
    :goto_0
    return-void
.end method

.method public final setScreenFramePause(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->e:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v1, Lgla;

    invoke-direct {v1, p1}, Lgla;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v1, Ljla;

    invoke-direct {v1, p1}, Ljla;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setShadow(Lk09;)V
    .locals 0
    .param p1    # Lk09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p0, p1}, Lm09$a;->v(Lm09;Lk09;)V

    return-void
.end method
