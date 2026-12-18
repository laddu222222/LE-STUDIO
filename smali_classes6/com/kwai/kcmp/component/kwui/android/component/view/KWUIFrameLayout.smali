.class public final Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout$a;
    }
.end annotation


# instance fields
.field public final a:Lnsa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lyra;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function1;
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

.field public f:Lkotlin/jvm/functions/Function1;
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

.field public g:Z

.field public h:Landroid/view/View$OnTouchListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnsa;Lyra;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnsa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyra;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootViewProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->a:Lnsa;

    iput-object p3, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->b:Lyra;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->r(Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->q(Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->p(Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->o(Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->m(Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->n(Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->i:I

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->w(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n(Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;
    .locals 1

    iget-boolean p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->g:Z

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->f:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->i()Landroid/view/Choreographer;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->f:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    new-instance v0, Lqqa;

    invoke-direct {v0, p0}, Lqqa;-><init>(Lkotlin/jvm/functions/Function1;)V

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

.method public static final o(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final p(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final q(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final r(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->j:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->w(Landroid/view/MotionEvent;)Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->a:Lnsa;

    invoke-virtual {v1}, Lcsa;->c()Leqa;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Leqa;->J:Leqa$a;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Leqa$a;->f(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Leqa;->J:Leqa$a;

    invoke-virtual {p1}, Leqa$a;->c()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Leqa$a;->f(Ljava/lang/Boolean;)V

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0
.end method

.method public final getShadow()Lnsa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->a:Lnsa;

    return-object v0
.end method

.method public final i()Landroid/view/Choreographer;
    .locals 7

    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lwba;->a:Lwba;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get Choreographer.getInstance exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "KWUIFrameLayout"

    invoke-static/range {v1 .. v6}, Lwba;->b(Lwba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->setScreenFrameCallback(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k(Landroid/view/MotionEvent;Ljava/lang/String;)Ljava/util/Map;
    .locals 16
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->b:Lyra;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lyra;->a()Landroid/view/ViewGroup;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x2

    new-array v4, v2, [I

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    new-array v3, v2, [I

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_1

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v9

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v11

    const/4 v12, 0x5

    new-array v12, v12, [Lkotlin/Pair;

    invoke-static {v10}, Lcwk;->e(F)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-string v14, "x"

    invoke-static {v14, v13}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v12, v7

    invoke-static {v11}, Lcwk;->e(F)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-string v14, "y"

    invoke-static {v14, v13}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v12, v14

    aget v13, v3, v7

    aget v15, v4, v7

    sub-int/2addr v13, v15

    int-to-float v13, v13

    add-float/2addr v13, v10

    invoke-static {v13}, Lcwk;->e(F)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v13, "pageX"

    invoke-static {v13, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v12, v2

    const/4 v10, 0x3

    aget v13, v3, v14

    aget v14, v4, v14

    sub-int/2addr v13, v14

    int-to-float v13, v13

    add-float/2addr v13, v11

    invoke-static {v13}, Lcwk;->e(F)F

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

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_2

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "touches"

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "timestamp"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action"

    move-object/from16 v3, p2

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-object v2
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Object;)Z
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

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->setScreenFramePause(Ljava/lang/Object;)V

    goto :goto_2

    :sswitch_1
    const-string v0, "touchMove"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->d:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :sswitch_2
    const-string v0, "touchDown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->c:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :sswitch_3
    const-string v0, "screenFrame"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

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
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->setScreenFrameCallback(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :sswitch_4
    const-string v0, "touchUp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->e:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :sswitch_5
    const-string v0, "superTouch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->j:Z

    goto :goto_2

    :goto_1
    const/4 v1, 0x0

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

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->l:Landroid/view/ViewGroup;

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

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->l:Landroid/view/ViewGroup;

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

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->l:Landroid/view/ViewGroup;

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

    iget-boolean v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->j:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->w(Landroid/view/MotionEvent;)Z

    move-result p1

    :goto_0
    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final s(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->e:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v1, "touchCancel"

    invoke-virtual {p0, p1, v1}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->k(Landroid/view/MotionEvent;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnTouchListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout$b;

    invoke-direct {v0, p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout$b;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;Landroid/view/View$OnTouchListener;)V

    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->h:Landroid/view/View$OnTouchListener;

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

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->i()Landroid/view/Choreographer;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lrqa;

    invoke-direct {v2, v0}, Lrqa;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    new-instance v1, Lsqa;

    invoke-direct {v1, p0, p1}, Lsqa;-><init>(Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->i()Landroid/view/Choreographer;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    new-instance v0, Lpqa;

    invoke-direct {v0, v1}, Lpqa;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->f:Lkotlin/jvm/functions/Function1;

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

    iget-boolean v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->g:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->f:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v1, Loqa;

    invoke-direct {v1, p1}, Loqa;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->f:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v1, Lnqa;

    invoke-direct {v1, p1}, Lnqa;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final t(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->c:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->d:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->e:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-eqz v0, :cond_1

    const-string v1, "touchDown"

    invoke-virtual {p0, p1, v1}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->k(Landroid/view/MotionEvent;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final u(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->d:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v1, "touchMove"

    invoke-virtual {p0, p1, v1}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->k(Landroid/view/MotionEvent;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public final v(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->a:Lnsa;

    invoke-virtual {v1}, Lcsa;->c()Leqa;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->k:Z

    sget-object p1, Leqa;->J:Leqa$a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Leqa$a;->e(Ljava/lang/Boolean;)V

    return v1

    :cond_0
    iget-boolean v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->k:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    :goto_0
    move p1, v3

    goto :goto_1

    :cond_1
    iget-boolean v2, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->j:Z

    if-eqz v2, :cond_2

    sget-object v2, Leqa;->J:Leqa$a;

    invoke-virtual {v2}, Leqa$a;->b()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-boolean v3, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->k:Z

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->s(Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_1
    if-eq v0, v3, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v1, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->k:Z

    :goto_2
    return p1
.end method

.method public final w(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->v(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->x(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->t(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->s(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->u(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->x(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->t(Landroid/view/MotionEvent;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public final x(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->e:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v1, "touchUp"

    invoke-virtual {p0, p1, v1}, Lcom/kwai/kcmp/component/kwui/android/component/view/KWUIFrameLayout;->k(Landroid/view/MotionEvent;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
