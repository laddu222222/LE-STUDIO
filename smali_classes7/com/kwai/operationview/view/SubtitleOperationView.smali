.class public Lcom/kwai/operationview/view/SubtitleOperationView;
.super Lcom/kwai/operationview/view/AbsOperationViewV2;

# interfaces
.implements Leq8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/operationview/view/AbsOperationViewV2<",
        "Lk4m;",
        ">;",
        "Leq8;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubtitleOperationView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtitleOperationView.kt\ncom/kwai/operationview/view/SubtitleOperationView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,489:1\n253#2,2:490\n251#2:492\n253#2,2:493\n253#2,2:496\n253#2,2:498\n251#2:500\n251#2:501\n253#2,2:502\n1#3:495\n1863#4,2:504\n*S KotlinDebug\n*F\n+ 1 SubtitleOperationView.kt\ncom/kwai/operationview/view/SubtitleOperationView\n*L\n103#1:490,2\n114#1:492\n116#1:493,2\n134#1:496,2\n151#1:498,2\n154#1:500\n159#1:501\n258#1:502,2\n392#1:504,2\n*E\n"
    }
.end annotation


# instance fields
.field public A:I

.field public B:J

.field public C:J

.field public D:Z

.field public E:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final G:I

.field public H:F

.field public p:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/operationview/view/widget/InnerTextBoundView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lcom/kwai/operationview/view/widget/ChaseGuideLine;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Ldd9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd9<",
            "Lk4m;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->v:Ljava/util/ArrayList;

    const/4 p2, -0x1

    iput p2, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->A:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->B:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->C:J

    sget-object p2, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p2, p1, v0}, Lcom/kwai/operationview/utils/MathUtils;->f(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getDefaultBtnSize()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->G:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->H:F

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getCompositeDisposable()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->d()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/operationview/view/SubtitleOperationView$1;

    invoke-direct {v1, p0}, Lcom/kwai/operationview/view/SubtitleOperationView$1;-><init>(Lcom/kwai/operationview/view/SubtitleOperationView;)V

    new-instance v2, Lh2m;

    invoke-direct {v2, v1}, Lh2m;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/CompositeDisposable;->addAll([Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public static final C0(Lcom/kwai/operationview/view/SubtitleOperationView;Lk4m;)V
    .locals 1

    invoke-virtual {p1}, Lk4m;->l()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/operationview/view/SubtitleOperationView;->h0(Ljava/util/List;)V

    invoke-virtual {p1}, Lk4m;->k()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/SubtitleOperationView;->E0(I)V

    return-void
.end method

.method public static final D0(Lcom/kwai/operationview/view/SubtitleOperationView;Lk4m;)V
    .locals 0

    invoke-virtual {p1}, Lk4m;->k()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/SubtitleOperationView;->E0(I)V

    return-void
.end method

.method public static synthetic G0(Lcom/kwai/operationview/view/SubtitleOperationView;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZILjava/lang/Object;)V
    .locals 1

    if-nez p9, :cond_7

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    const/4 p7, 0x1

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/kwai/operationview/view/SubtitleOperationView;->F0(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setBtnVisibility"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic K(Lcom/kwai/operationview/view/SubtitleOperationView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/SubtitleOperationView;->k0(Lcom/kwai/operationview/view/SubtitleOperationView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Triple;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/SubtitleOperationView;->p0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Triple;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Lcom/kwai/operationview/view/SubtitleOperationView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/SubtitleOperationView;->l0(Lcom/kwai/operationview/view/SubtitleOperationView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N(Lcom/kwai/operationview/view/SubtitleOperationView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/SubtitleOperationView;->m0(Lcom/kwai/operationview/view/SubtitleOperationView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/SubtitleOperationView;->v0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic P(Lcom/kwai/operationview/view/SubtitleOperationView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/SubtitleOperationView;->j0(Lcom/kwai/operationview/view/SubtitleOperationView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Triple;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/SubtitleOperationView;->u0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Triple;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/SubtitleOperationView;->i0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic S(Lcom/kwai/operationview/view/SubtitleOperationView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/SubtitleOperationView;->n0(Lcom/kwai/operationview/view/SubtitleOperationView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/SubtitleOperationView;->q0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic U(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/SubtitleOperationView;->s0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V(Lcom/kwai/operationview/view/SubtitleOperationView;Lk4m;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/SubtitleOperationView;->D0(Lcom/kwai/operationview/view/SubtitleOperationView;Lk4m;)V

    return-void
.end method

.method public static synthetic W(Lcom/kwai/operationview/view/SubtitleOperationView;Lk4m;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/SubtitleOperationView;->C0(Lcom/kwai/operationview/view/SubtitleOperationView;Lk4m;)V

    return-void
.end method

.method public static synthetic X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/view/SubtitleOperationView;->Y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final Y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic Z(Lcom/kwai/operationview/view/SubtitleOperationView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->G:I

    return p0
.end method

.method public static final synthetic a0(Lcom/kwai/operationview/view/SubtitleOperationView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->H:F

    return p0
.end method

.method public static final synthetic b0(Lcom/kwai/operationview/view/SubtitleOperationView;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->B:J

    return-wide v0
.end method

.method public static final synthetic c0(Lcom/kwai/operationview/view/SubtitleOperationView;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->C:J

    return-wide v0
.end method

.method public static final synthetic d0(Lcom/kwai/operationview/view/SubtitleOperationView;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->H:F

    return-void
.end method

.method public static final synthetic e0(Lcom/kwai/operationview/view/SubtitleOperationView;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->B:J

    return-void
.end method

.method public static final synthetic f0(Lcom/kwai/operationview/view/SubtitleOperationView;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->C:J

    return-void
.end method

.method public static final synthetic g0(Lcom/kwai/operationview/view/SubtitleOperationView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->D:Z

    return-void
.end method

.method public static final i0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final j0(Lcom/kwai/operationview/view/SubtitleOperationView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->z:Ldd9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqs8;->f()V

    :cond_0
    return-void
.end method

.method public static final k0(Lcom/kwai/operationview/view/SubtitleOperationView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->z:Ldd9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljr8;->r()V

    :cond_0
    return-void
.end method

.method public static final l0(Lcom/kwai/operationview/view/SubtitleOperationView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->z:Ldd9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldd9;->f1()V

    :cond_0
    return-void
.end method

.method public static final m0(Lcom/kwai/operationview/view/SubtitleOperationView;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/SubtitleOperationView;->E0(I)V

    iget-object p0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->z:Ldd9;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lst8;->g1(I)V

    :cond_0
    return-void
.end method

.method public static final n0(Lcom/kwai/operationview/view/SubtitleOperationView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->z:Ldd9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldd9;->y2()V

    :cond_0
    return-void
.end method

.method public static final p0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Triple;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Triple;

    return-object p0
.end method

.method public static final q0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final s0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final u0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Triple;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Triple;

    return-object p0
.end method

.method public static final v0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0(Landroid/graphics/PointF;)I
    .locals 6
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v0

    check-cast v0, Lk4m;

    invoke-virtual {v0}, Lk4m;->l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/collections/IndexedValue;

    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo99;

    new-instance v3, Landroid/graphics/PointF;

    iget v4, p1, Landroid/graphics/PointF;->x:F

    iget v5, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v2, v3}, Leng;->a(Lo99;Landroid/graphics/PointF;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->c()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public B0(Lk4m;Lcom/kwai/operationview/utils/TouchEventType;)V
    .locals 1
    .param p1    # Lk4m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchEventType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v0

    check-cast v0, Lk4m;

    invoke-virtual {v0}, Lk4m;->getWidth()F

    move-result v0

    invoke-virtual {p1, v0}, Lk4m;->c(F)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v0

    check-cast v0, Lk4m;

    invoke-virtual {v0}, Lk4m;->getHeight()F

    move-result v0

    invoke-virtual {p1, v0}, Lk4m;->h(F)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v0

    check-cast v0, Lk4m;

    invoke-virtual {v0}, Lk4m;->getCenterX()F

    move-result v0

    invoke-virtual {p1, v0}, Lk4m;->e(F)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v0

    check-cast v0, Lk4m;

    invoke-virtual {v0}, Lk4m;->getCenterY()F

    move-result v0

    invoke-virtual {p1, v0}, Lk4m;->f(F)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v0

    check-cast v0, Lk4m;

    invoke-virtual {v0}, Lk4m;->getRotation()F

    move-result v0

    invoke-virtual {p1, v0}, Lk4m;->a(F)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->D(Lhp8;Lcom/kwai/operationview/utils/TouchEventType;)V

    invoke-virtual {p1}, Lk4m;->l()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq p2, v0, :cond_1

    new-instance p2, Ly1m;

    invoke-direct {p2, p0, p1}, Ly1m;-><init>(Lcom/kwai/operationview/view/SubtitleOperationView;Lk4m;)V

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Lx1m;

    invoke-direct {p2, p0, p1}, Lx1m;-><init>(Lcom/kwai/operationview/view/SubtitleOperationView;Lk4m;)V

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public bridge synthetic D(Lhp8;Lcom/kwai/operationview/utils/TouchEventType;)V
    .locals 0

    check-cast p1, Lk4m;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/operationview/view/SubtitleOperationView;->B0(Lk4m;Lcom/kwai/operationview/utils/TouchEventType;)V

    return-void
.end method

.method public final E0(I)V
    .locals 2

    iget v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->A:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->v:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/operationview/view/widget/InnerTextBoundView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/view/widget/InnerTextBoundView;->setViewSelected(Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->v:Ljava/util/ArrayList;

    iget v1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->A:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/operationview/view/widget/InnerTextBoundView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/view/widget/InnerTextBoundView;->setViewSelected(Z)V

    :cond_2
    iput p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->A:I

    return-void
.end method

.method public final F0(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->p:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v1, Lnzp;->a:Lnzp;

    invoke-virtual {v1, v0, p1}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->s:Landroid/view/View;

    if-eqz v0, :cond_1

    sget-object v1, Lnzp;->a:Lnzp;

    invoke-virtual {v1, v0, p1}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p3, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->q:Landroid/view/View;

    if-eqz p3, :cond_2

    sget-object v0, Lnzp;->a:Lnzp;

    invoke-virtual {v0, p3, p1}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_2
    const/16 p1, 0x8

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    iget-object v1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->r:Landroid/view/View;

    if-eqz v1, :cond_5

    if-eqz p5, :cond_3

    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_3

    move p5, p3

    goto :goto_0

    :cond_3
    move p5, v0

    :goto_0
    if-eqz p5, :cond_4

    move p5, v0

    goto :goto_1

    :cond_4
    move p5, p1

    :goto_1
    invoke-virtual {v1, p5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    if-eqz p4, :cond_9

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    iget-object p5, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->t:Landroid/view/View;

    if-eqz p5, :cond_7

    sget-object v1, Lnzp;->a:Lnzp;

    iget-object v2, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->F:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz p4, :cond_6

    iget-object v2, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->E:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, p3

    goto :goto_2

    :cond_6
    move v2, v0

    :goto_2
    invoke-virtual {v1, p5, v2}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_7
    iget-object p5, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->u:Landroid/view/View;

    if-eqz p5, :cond_9

    sget-object v1, Lnzp;->a:Lnzp;

    iget-object v2, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->F:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz p4, :cond_8

    iget-object p4, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->E:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_8

    goto :goto_3

    :cond_8
    move p3, v0

    :goto_3
    invoke-virtual {v1, p5, p3}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_9
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->t:Landroid/view/View;

    if-eqz p2, :cond_a

    sget-object p3, Lnzp;->a:Lnzp;

    invoke-virtual {p3, p2, v0}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_a
    iget-object p2, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->u:Landroid/view/View;

    if-eqz p2, :cond_b

    sget-object p3, Lnzp;->a:Lnzp;

    invoke-virtual {p3, p2, v0}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_b
    iget-object p2, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->x:Landroid/view/View;

    if-eqz p2, :cond_c

    sget-object p3, Lnzp;->a:Lnzp;

    invoke-virtual {p3, p2, p7}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_c
    iget-object p2, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->y:Landroid/view/View;

    if-eqz p2, :cond_e

    if-eqz p6, :cond_d

    move p1, v0

    :cond_d
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    return-void
.end method

.method public final H0(ZLjava/lang/Boolean;)V
    .locals 3
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->E:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->F:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->v:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->s:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-nez v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->u:Landroid/view/View;

    if-eqz p2, :cond_3

    sget-object v0, Lnzp;->a:Lnzp;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, p2, v1}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_3
    iget-object p2, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->t:Landroid/view/View;

    if-eqz p2, :cond_4

    sget-object v0, Lnzp;->a:Lnzp;

    invoke-virtual {v0, p2, p1}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_4
    return-void

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->u:Landroid/view/View;

    if-eqz p1, :cond_6

    sget-object p2, Lnzp;->a:Lnzp;

    invoke-virtual {p2, p1, v2}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->t:Landroid/view/View;

    if-eqz p1, :cond_7

    sget-object p2, Lnzp;->a:Lnzp;

    invoke-virtual {p2, p1, v2}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_7
    return-void
.end method

.method public a(ZLandroid/graphics/PointF;)V
    .locals 1
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->w:Lcom/kwai/operationview/view/widget/ChaseGuideLine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/kwai/operationview/view/widget/ChaseGuideLine;->setSrcPoint(Landroid/graphics/PointF;)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->w:Lcom/kwai/operationview/view/widget/ChaseGuideLine;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final getCopyBtn()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->q:Landroid/view/View;

    return-object v0
.end method

.method public final getDeleteBtn()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->p:Landroid/view/View;

    return-object v0
.end method

.method public final getEditBtn()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->s:Landroid/view/View;

    return-object v0
.end method

.method public final getEmphasize()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->y:Landroid/view/View;

    return-object v0
.end method

.method public final getHorizontalAutoWrapPointF()Landroid/graphics/PointF;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v1

    check-cast v1, Lk4m;

    invoke-virtual {v1}, Lk4m;->getCenterX()F

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v2

    check-cast v2, Lk4m;

    invoke-virtual {v2}, Lk4m;->getWidth()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iget v2, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->G:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v2

    check-cast v2, Lk4m;

    invoke-virtual {v2}, Lk4m;->getCenterY()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public getPosLeftBottom()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lk4m;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->Q0()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getPosLeftTop()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lk4m;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->S0()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getPosRightBottom()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lk4m;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->T0()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getPosRightTop()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lk4m;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->V0()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final getRotateBtn()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->x:Landroid/view/View;

    return-object v0
.end method

.method public final h0(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lo99;",
            ">;)V"
        }
    .end annotation

    const-string v0, "subList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->v:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/operationview/view/widget/InnerTextBoundView;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    new-instance v7, Lcom/kwai/operationview/view/widget/InnerTextBoundView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "getContext(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/operationview/view/widget/InnerTextBoundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v7, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lkotlin/collections/IndexedValue;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v0, Lnzp;->a:Lnzp;

    const/4 v1, 0x1

    new-array v1, v1, [Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/operationview/model/a;->d()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v3

    new-instance v4, Lcom/kwai/operationview/view/SubtitleOperationView$addSubRectViews$2$1;

    invoke-direct {v4, v7}, Lcom/kwai/operationview/view/SubtitleOperationView$addSubRectViews$2$1;-><init>(Lcom/kwai/operationview/view/widget/InnerTextBoundView;)V

    new-instance v5, Le2m;

    invoke-direct {v5, v4}, Le2m;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0, v7, v1}, Lnzp;->a(Landroid/view/View;[Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->E:Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->F:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/operationview/view/SubtitleOperationView;->H0(ZLjava/lang/Boolean;)V

    :cond_2
    return-void
.end method

.method public o()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/SubtitleOperationView;->r0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final o0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lhp8;",
            ">(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/kwai/operationview/model/a<",
            "TT;>;)",
            "Landroid/view/View;"
        }
    .end annotation

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/kwai/videoeditor/R$drawable;->thumb_width:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v1, Lnzp;->a:Lnzp;

    const/4 v2, 0x2

    new-array v2, v2, [Lio/reactivex/disposables/Disposable;

    sget-object v3, Lcom/kwai/operationview/utils/Renderer;->a:Lcom/kwai/operationview/utils/Renderer;

    invoke-virtual {p3}, Lcom/kwai/operationview/model/a;->d()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v4

    new-instance v5, Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$1;

    invoke-direct {v5, p2, p1}, Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Lcom/kwai/operationview/utils/Renderer;->f()Lkotlin/jvm/functions/Function2;

    move-result-object p2

    invoke-virtual {v3, v4, v0, v5, p2}, Lcom/kwai/operationview/utils/Renderer;->c(Lio/reactivex/Observable;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, v2, v3

    new-instance p2, Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$2;

    invoke-direct {p2, p3}, Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$2;-><init>(Lcom/kwai/operationview/model/a;)V

    invoke-virtual {v1, v0, p2}, Lnzp;->d(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v3, Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$3;

    invoke-direct {v3, p1}, Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$3;-><init>(Landroid/view/ViewGroup;)V

    new-instance p1, Lv1m;

    invoke-direct {p1, v3}, Lv1m;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$4;

    invoke-direct {p2, v0, p0, p3}, Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$4;-><init>(Landroid/widget/ImageView;Lcom/kwai/operationview/view/SubtitleOperationView;Lcom/kwai/operationview/model/a;)V

    new-instance p3, Lf2m;

    invoke-direct {p3, p2}, Lf2m;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    invoke-virtual {v1, v0, v2}, Lnzp;->a(Landroid/view/View;[Lio/reactivex/disposables/Disposable;)V

    return-object v0
.end method

.method public r(Landroid/view/ViewGroup;)V
    .locals 9
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subWidgetContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/SubtitleOperationView;->getPosLeftTop()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->operate_delete:I

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore;->o0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lb2m;

    invoke-direct {v2, p0}, Lb2m;-><init>(Lcom/kwai/operationview/view/SubtitleOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->p:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/SubtitleOperationView;->getPosLeftBottom()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->operate_copy:I

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore;->o0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lu1m;

    invoke-direct {v2, p0}, Lu1m;-><init>(Lcom/kwai/operationview/view/SubtitleOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->q:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/SubtitleOperationView;->getPosLeftBottom()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_operate_preserve:I

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore;->o0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lz1m;

    invoke-direct {v2, p0}, Lz1m;-><init>(Lcom/kwai/operationview/view/SubtitleOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->r:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/SubtitleOperationView;->getPosRightTop()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->btn_subtitle_edit:I

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore;->o0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;I)Landroid/view/View;

    move-result-object v1

    new-instance v2, La2m;

    invoke-direct {v2, p0}, La2m;-><init>(Lcom/kwai/operationview/view/SubtitleOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->s:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/SubtitleOperationView;->getPosRightTop()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_subtitle_emphasize:I

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore;->o0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lc2m;

    invoke-direct {v2, p0}, Lc2m;-><init>(Lcom/kwai/operationview/view/SubtitleOperationView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->y:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/kwai/operationview/view/SubtitleOperationView$assembleSubViews$6;

    invoke-direct {v1, p0}, Lcom/kwai/operationview/view/SubtitleOperationView$assembleSubViews$6;-><init>(Lcom/kwai/operationview/view/SubtitleOperationView;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/operationview/view/SubtitleOperationView;->o0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->t:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/kwai/operationview/view/SubtitleOperationView$assembleSubViews$7;

    invoke-direct {v1, p0}, Lcom/kwai/operationview/view/SubtitleOperationView$assembleSubViews$7;-><init>(Lcom/kwai/operationview/view/SubtitleOperationView;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/operationview/view/SubtitleOperationView;->t0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->u:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/SubtitleOperationView;->getPosRightBottom()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/operationview/view/widget/WidgetsStore;->w0(Lcom/kwai/operationview/view/widget/WidgetsStore;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;ZZILjava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->x:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getBtnLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v1

    check-cast v1, Lk4m;

    invoke-virtual {v1}, Lk4m;->l()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/operationview/view/SubtitleOperationView;->h0(Ljava/util/List;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore;->P(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Lcom/kwai/operationview/view/widget/ChaseGuideLine;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->w:Lcom/kwai/operationview/view/widget/ChaseGuideLine;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->L0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/operationview/view/widget/WidgetsStore;->F(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Lcom/kwai/operationview/view/widget/AlignmentLineView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMatchParentLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->bringToFront()V

    return-void
.end method

.method public final r0()Landroid/view/View;
    .locals 6

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v1, Lnzp;->a:Lnzp;

    const/4 v2, 0x1

    new-array v2, v2, [Lio/reactivex/disposables/Disposable;

    new-instance v3, Lcom/kwai/operationview/view/SubtitleOperationView$buildOperateBackground$1$1;

    invoke-direct {v3, p0}, Lcom/kwai/operationview/view/SubtitleOperationView$buildOperateBackground$1$1;-><init>(Lcom/kwai/operationview/view/SubtitleOperationView;)V

    invoke-virtual {v1, v0, v3}, Lnzp;->e(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v4, Lcom/kwai/operationview/view/SubtitleOperationView$buildOperateBackground$1$2;

    invoke-direct {v4, p0}, Lcom/kwai/operationview/view/SubtitleOperationView$buildOperateBackground$1$2;-><init>(Lcom/kwai/operationview/view/SubtitleOperationView;)V

    new-instance v5, Lg2m;

    invoke-direct {v5, v4}, Lg2m;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v1, v0, v2}, Lnzp;->a(Landroid/view/View;[Lio/reactivex/disposables/Disposable;)V

    return-object v0
.end method

.method public final setCopyBtn(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->q:Landroid/view/View;

    return-void
.end method

.method public final setDeleteBtn(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->p:Landroid/view/View;

    return-void
.end method

.method public final setEditBtn(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->s:Landroid/view/View;

    return-void
.end method

.method public final setEditBtnAlpha(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->s:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->s:Landroid/view/View;

    if-eqz p1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final setEmphasizeVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->y:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setListener(Ldd9;)V
    .locals 1
    .param p1    # Ldd9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldd9<",
            "Lk4m;",
            ">;)V"
        }
    .end annotation

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->z:Ldd9;

    return-void
.end method

.method public final setRotateBtn(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->x:Landroid/view/View;

    return-void
.end method

.method public final t0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lhp8;",
            ">(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/kwai/operationview/model/a<",
            "TT;>;)",
            "Landroid/view/View;"
        }
    .end annotation

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/kwai/videoeditor/R$drawable;->thumb_height:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v1, Lnzp;->a:Lnzp;

    const/4 v2, 0x2

    new-array v2, v2, [Lio/reactivex/disposables/Disposable;

    sget-object v3, Lcom/kwai/operationview/utils/Renderer;->a:Lcom/kwai/operationview/utils/Renderer;

    invoke-virtual {p3}, Lcom/kwai/operationview/model/a;->d()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v4

    new-instance v5, Lcom/kwai/operationview/view/SubtitleOperationView$buildVerticalWrapBtn$1$1;

    invoke-direct {v5, p2, p1}, Lcom/kwai/operationview/view/SubtitleOperationView$buildVerticalWrapBtn$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Lcom/kwai/operationview/utils/Renderer;->f()Lkotlin/jvm/functions/Function2;

    move-result-object p2

    invoke-virtual {v3, v4, v0, v5, p2}, Lcom/kwai/operationview/utils/Renderer;->c(Lio/reactivex/Observable;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, v2, v3

    new-instance p2, Lcom/kwai/operationview/view/SubtitleOperationView$buildVerticalWrapBtn$1$2;

    invoke-direct {p2, p3}, Lcom/kwai/operationview/view/SubtitleOperationView$buildVerticalWrapBtn$1$2;-><init>(Lcom/kwai/operationview/model/a;)V

    invoke-virtual {v1, v0, p2}, Lnzp;->d(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v3, Lcom/kwai/operationview/view/SubtitleOperationView$buildVerticalWrapBtn$1$3;

    invoke-direct {v3, p1}, Lcom/kwai/operationview/view/SubtitleOperationView$buildVerticalWrapBtn$1$3;-><init>(Landroid/view/ViewGroup;)V

    new-instance p1, Lw1m;

    invoke-direct {p1, v3}, Lw1m;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/operationview/view/SubtitleOperationView$buildVerticalWrapBtn$1$4;

    invoke-direct {p2, v0, p0, p3}, Lcom/kwai/operationview/view/SubtitleOperationView$buildVerticalWrapBtn$1$4;-><init>(Landroid/widget/ImageView;Lcom/kwai/operationview/view/SubtitleOperationView;Lcom/kwai/operationview/model/a;)V

    new-instance p3, Ld2m;

    invoke-direct {p3, p2}, Ld2m;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    invoke-virtual {v1, v0, v2}, Lnzp;->a(Landroid/view/View;[Lio/reactivex/disposables/Disposable;)V

    return-object v0
.end method

.method public final w0()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final x0()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->s:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final y0()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->y:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    return v1
.end method

.method public final z0()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/operationview/view/SubtitleOperationView;->t:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method
