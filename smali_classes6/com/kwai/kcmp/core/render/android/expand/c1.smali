.class public Lcom/kwai/kcmp/core/render/android/expand/c1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/expand/c1$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKuiklyRenderViewBaseDelegator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KuiklyRenderViewBaseDelegator.kt\ncom/kwai/kcmp/core/render/android/expand/KuiklyRenderViewBaseDelegator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,774:1\n1863#2,2:775\n*S KotlinDebug\n*F\n+ 1 KuiklyRenderViewBaseDelegator.kt\ncom/kwai/kcmp/core/render/android/expand/KuiklyRenderViewBaseDelegator\n*L\n319#1:775,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/core/render/android/expand/d1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/kcmp/core/render/android/performace/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile i:Z

.field public j:Letb;

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/kwai/kcmp/core/render/android/expand/c1$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/c1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/c1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/core/render/android/expand/d1;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/render/android/expand/d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    sget-object p1, Lcom/kwai/kcmp/core/render/android/expand/f;->a:Lcom/kwai/kcmp/core/render/android/expand/f;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->k:Lndc;

    sget-object p1, Lcom/kwai/kcmp/core/render/android/expand/b;->a:Lcom/kwai/kcmp/core/render/android/expand/b;

    new-instance p1, Lcom/kwai/kcmp/core/render/android/expand/c1$c;

    invoke-direct {p1, p0}, Lcom/kwai/kcmp/core/render/android/expand/c1$c;-><init>(Lcom/kwai/kcmp/core/render/android/expand/c1;)V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->l:Lcom/kwai/kcmp/core/render/android/expand/c1$c;

    return-void
.end method

.method public static synthetic A(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->v1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final A0(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->v()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final A1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRActivityIndicatorView;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRActivityIndicatorView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic B(Lcom/kwai/kcmp/core/render/android/expand/c1;Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->w1(Lcom/kwai/kcmp/core/render/android/expand/c1;Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final B1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/blur/KRBlurView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic C(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->A1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final C0(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->A()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final C1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/pag/KRPAGView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic D()Lj09;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/c1;->H0()Lj09;

    move-result-object v0

    return-object v0
.end method

.method public static final D0()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static final D1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRMaskView;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRMaskView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic E(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->d1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final E1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic F(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->F1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final F1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic G(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->C0(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final G0()Lj09;
    .locals 1

    new-instance v0, Lcja;

    invoke-direct {v0}, Lcja;-><init>()V

    return-object v0
.end method

.method public static final G1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRModalView;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRModalView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic H()Lj09;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/c1;->I0()Lj09;

    move-result-object v0

    return-object v0
.end method

.method public static final H0()Lj09;
    .locals 1

    new-instance v0, Loka;

    invoke-direct {v0}, Loka;-><init>()V

    return-object v0
.end method

.method public static synthetic I(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->W0(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final I0()Lj09;
    .locals 1

    new-instance v0, Lsja;

    invoke-direct {v0}, Lsja;-><init>()V

    return-object v0
.end method

.method public static synthetic J()Lk09;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/c1;->n1()Lk09;

    move-result-object v0

    return-object v0
.end method

.method public static final J0()Lj09;
    .locals 1

    new-instance v0, Lpka;

    invoke-direct {v0}, Lpka;-><init>()V

    return-object v0
.end method

.method public static synthetic K(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->y0(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final K0()Lj09;
    .locals 1

    new-instance v0, Lnka;

    invoke-direct {v0}, Lnka;-><init>()V

    return-object v0
.end method

.method public static final K1(Ljava/lang/String;Ljava/util/Map;Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->B(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic L(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->c1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final L0()Lj09;
    .locals 1

    new-instance v0, Lqja;

    invoke-direct {v0}, Lqja;-><init>()V

    return-object v0
.end method

.method public static synthetic M(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->B1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final M0()Lj09;
    .locals 1

    new-instance v0, Llha;

    invoke-direct {v0}, Llha;-><init>()V

    return-object v0
.end method

.method public static synthetic N(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->b1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final N0()Lj09;
    .locals 1

    new-instance v0, Ltha;

    invoke-direct {v0}, Ltha;-><init>()V

    return-object v0
.end method

.method public static final N1(JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "KRBackPressModule"

    invoke-virtual {p4, v0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->a(Ljava/lang/String;)Lxrb;

    move-result-object p4

    check-cast p4, Lkga;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lkga;->o()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    invoke-virtual {p4}, Lkga;->s()Z

    move-result p0

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic O()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/c1;->D0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final O0()Lj09;
    .locals 1

    new-instance v0, Lhka;

    invoke-direct {v0}, Lhka;-><init>()V

    return-object v0
.end method

.method public static synthetic P(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->Z0(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final P0()Lj09;
    .locals 1

    new-instance v0, Laja;

    invoke-direct {v0}, Laja;-><init>()V

    return-object v0
.end method

.method public static synthetic Q(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->f1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final Q0()Lj09;
    .locals 1

    new-instance v0, Lqia;

    invoke-direct {v0}, Lqia;-><init>()V

    return-object v0
.end method

.method public static synthetic R(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->A0(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final R0(Lcom/kwai/kcmp/core/render/android/expand/c1;)Lj09;
    .locals 1

    new-instance v0, Lzja;

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->d:Lcom/kwai/kcmp/core/render/android/performace/b;

    invoke-direct {v0, p0}, Lzja;-><init>(Lcom/kwai/kcmp/core/render/android/performace/b;)V

    return-object v0
.end method

.method public static synthetic S()Lj09;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/c1;->Q0()Lj09;

    move-result-object v0

    return-object v0
.end method

.method public static final S0()Lj09;
    .locals 1

    new-instance v0, Lzha;

    invoke-direct {v0}, Lzha;-><init>()V

    return-object v0
.end method

.method public static synthetic T(Lcom/kwai/kcmp/core/render/android/expand/c1;)Lj09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->R0(Lcom/kwai/kcmp/core/render/android/expand/c1;)Lj09;

    move-result-object p0

    return-object p0
.end method

.method public static final T0()Lj09;
    .locals 1

    new-instance v0, Lsla;

    invoke-direct {v0}, Lsla;-><init>()V

    return-object v0
.end method

.method public static synthetic U(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->g1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final U0()Lj09;
    .locals 1

    new-instance v0, Lkga;

    invoke-direct {v0}, Lkga;-><init>()V

    return-object v0
.end method

.method public static synthetic V(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->m1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->o1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final W0(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lo9a;

    invoke-direct {v0, p0}, Lo9a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic X(Lcom/kwai/kcmp/core/render/android/expand/c1;Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->r1(Lcom/kwai/kcmp/core/render/android/expand/c1;Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final X0(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf7a;

    invoke-direct {v0, p0}, Lf7a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic Y()Lj09;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/c1;->J0()Lj09;

    move-result-object v0

    return-object v0
.end method

.method public static final Y0(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li9a;

    invoke-direct {v0, p0}, Li9a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic Z(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->h1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final Z0(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lq7a;

    invoke-direct {v0, p0}, Lq7a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic a(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->a1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->Y0(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final a1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj6a;

    invoke-direct {v0, p0}, Lj6a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic b(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->u1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->z1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final b1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv7a;

    invoke-direct {v0, p0}, Lv7a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic c()Lj09;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/c1;->T0()Lj09;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c0()Lj09;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/c1;->N0()Lj09;

    move-result-object v0

    return-object v0
.end method

.method public static final c1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk9a;

    invoke-direct {v0, p0}, Lk9a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic d()Lj09;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/c1;->P0()Lj09;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d0(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->E1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final d1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lt7a;

    invoke-direct {v0, p0}, Lt7a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic e()Lj09;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/c1;->U0()Lj09;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e0(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->e1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final e1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ln9a;

    invoke-direct {v0, p0}, Ln9a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic f(Lcom/kwai/kcmp/core/render/android/expand/c1;Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->q1(Lcom/kwai/kcmp/core/render/android/expand/c1;Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0()Lj09;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/c1;->M0()Lj09;

    move-result-object v0

    return-object v0
.end method

.method public static final f1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb7a;

    invoke-direct {v0, p0}, Lb7a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic g()Lj09;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/c1;->O0()Lj09;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g0()Lj09;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/c1;->K0()Lj09;

    move-result-object v0

    return-object v0
.end method

.method public static final g1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lo9a;

    invoke-direct {v0, p0}, Lo9a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic h(Ljava/lang/String;Ljava/util/Map;Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/c1;->K1(Ljava/lang/String;Ljava/util/Map;Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h0(Lcom/kwai/kcmp/core/render/android/expand/c1;)Lcom/kwai/kcmp/core/render/android/expand/d1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    return-object p0
.end method

.method public static final h1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lo9a;

    invoke-direct {v0, p0}, Lo9a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic i()Lk09;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/c1;->j1()Lk09;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic i0(Lcom/kwai/kcmp/core/render/android/expand/c1;)Letb;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->j:Letb;

    return-object p0
.end method

.method public static final i1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic j(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->D1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j0(Lcom/kwai/kcmp/core/render/android/expand/c1;)Lcom/kwai/kcmp/core/render/android/performace/b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->d:Lcom/kwai/kcmp/core/render/android/performace/b;

    return-object p0
.end method

.method public static final j1()Lk09;
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;-><init>()V

    return-object v0
.end method

.method public static synthetic k()Lj09;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/c1;->G0()Lj09;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic k0(Lcom/kwai/kcmp/core/render/android/expand/c1;)Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->c:Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;

    return-object p0
.end method

.method public static final k1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lm9a;

    invoke-direct {v0, p0}, Lm9a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic l(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->X0(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l0(Lcom/kwai/kcmp/core/render/android/expand/c1;Ljava/lang/Throwable;Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/c1;->p0(Ljava/lang/Throwable;Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;)V

    return-void
.end method

.method public static final l1()Lk09;
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;-><init>()V

    return-object v0
.end method

.method public static synthetic m()Lk09;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/c1;->l1()Lk09;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic m0(Lcom/kwai/kcmp/core/render/android/expand/c1;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->i:Z

    return-void
.end method

.method public static final m1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic n(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->i1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final n1()Lk09;
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRRichTextShadow;-><init>()V

    return-object v0
.end method

.method public static synthetic o(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->G1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final o1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic p()Lj09;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/c1;->S0()Lj09;

    move-result-object v0

    return-object v0
.end method

.method public static final p1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic q()Lj09;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/c1;->L0()Lj09;

    move-result-object v0

    return-object v0
.end method

.method public static final q1(Lcom/kwai/kcmp/core/render/android/expand/c1;Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->n0(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->p1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final r1(Lcom/kwai/kcmp/core/render/android/expand/c1;Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->n0(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->t1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final s1(Landroid/content/Context;)Lm09;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ly8a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly8a;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method public static synthetic t(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->C1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final t1(Landroid/content/Context;)Lm09;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ly8a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly8a;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method public static synthetic u(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->k1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u0(Lcom/kwai/kcmp/core/render/android/expand/c1;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/util/Size;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 9

    if-nez p8, :cond_2

    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, p6

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/kcmp/core/render/android/expand/c1;->t0(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/util/Size;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: onAttach"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final u1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf8a;

    invoke-direct {v0, p0}, Lf8a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic v(JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/core/render/android/expand/c1;->N1(JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final v1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerContentView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic w(Lcom/kwai/kcmp/core/render/android/expand/c1;Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->x1(Lcom/kwai/kcmp/core/render/android/expand/c1;Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final w0(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->u()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final w1(Lcom/kwai/kcmp/core/render/android/expand/c1;Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    invoke-interface {p0}, Lcom/kwai/kcmp/core/render/android/expand/d1;->g()Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static synthetic x(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->s1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final x1(Lcom/kwai/kcmp/core/render/android/expand/c1;Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextAreaView;

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    invoke-interface {p0}, Lcom/kwai/kcmp/core/render/android/expand/d1;->g()Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextAreaView;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static synthetic y(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->w0(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final y0(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->k()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final y1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic z(Landroid/content/Context;)Lm09;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->y1(Landroid/content/Context;)Lm09;

    move-result-object p0

    return-object p0
.end method

.method public static final z1(Landroid/content/Context;)Lm09;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRHoverView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public final B0()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/u0;->a:Lcom/kwai/kcmp/core/render/android/expand/u0;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->I1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final E0(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->getKuiklyRenderExport()Lh09;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->F0(Lh09;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->V0(Lh09;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->H1(Lh09;)V

    :cond_0
    return-void
.end method

.method public final F0(Lh09;)V
    .locals 2

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/y0;->a:Lcom/kwai/kcmp/core/render/android/expand/y0;

    const-string v1, "KRMemoryCacheModule"

    invoke-interface {p1, v1, v0}, Lh09;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/c;->a:Lcom/kwai/kcmp/core/render/android/expand/c;

    const-string v1, "KRSharedPreferencesModule"

    invoke-interface {p1, v1, v0}, Lh09;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/d;->a:Lcom/kwai/kcmp/core/render/android/expand/d;

    const-string v1, "KRNotifyModule"

    invoke-interface {p1, v1, v0}, Lh09;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/h;->a:Lcom/kwai/kcmp/core/render/android/expand/h;

    const-string v1, "KRSnapshotModule"

    invoke-interface {p1, v1, v0}, Lh09;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/k;->a:Lcom/kwai/kcmp/core/render/android/expand/k;

    const-string v1, "KRRouterModule"

    invoke-interface {p1, v1, v0}, Lh09;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/b1;->a:Lcom/kwai/kcmp/core/render/android/expand/b1;

    const-string v1, "KRNetworkModule"

    invoke-interface {p1, v1, v0}, Lh09;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/j;->a:Lcom/kwai/kcmp/core/render/android/expand/j;

    const-string v1, "KRCalendarModule"

    invoke-interface {p1, v1, v0}, Lh09;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/i;->a:Lcom/kwai/kcmp/core/render/android/expand/i;

    const-string v1, "KRCodecModule"

    invoke-interface {p1, v1, v0}, Lh09;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/n0;->a:Lcom/kwai/kcmp/core/render/android/expand/n0;

    const-string v1, "KRReflectionModule"

    invoke-interface {p1, v1, v0}, Lh09;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/r;->a:Lcom/kwai/kcmp/core/render/android/expand/r;

    const-string v1, "KRLogModule"

    invoke-interface {p1, v1, v0}, Lh09;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/g;->a:Lcom/kwai/kcmp/core/render/android/expand/g;

    const-string v1, "KRKeyboardModule"

    invoke-interface {p1, v1, v0}, Lh09;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lytb;

    invoke-direct {v0, p0}, Lytb;-><init>(Lcom/kwai/kcmp/core/render/android/expand/c1;)V

    const-string v1, "KRPerformanceModule"

    invoke-interface {p1, v1, v0}, Lh09;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/a1;->a:Lcom/kwai/kcmp/core/render/android/expand/a1;

    const-string v1, "KRFontModule"

    invoke-interface {p1, v1, v0}, Lh09;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/l;->a:Lcom/kwai/kcmp/core/render/android/expand/l;

    const-string v1, "KRVsyncModule"

    invoke-interface {p1, v1, v0}, Lh09;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/c0;->a:Lcom/kwai/kcmp/core/render/android/expand/c0;

    const-string v1, "KRBackPressModule"

    invoke-interface {p1, v1, v0}, Lh09;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    invoke-interface {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/d1;->l(Lh09;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    invoke-interface {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/d1;->i(Lh09;)V

    return-void
.end method

.method public final H1(Lh09;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    invoke-interface {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/d1;->j(Lh09;)V

    return-void
.end method

.method public final I1(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->c:Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->o0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final J1(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Leub;

    invoke-direct {v0, p1, p2}, Leub;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->I1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final L1(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->o0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->o0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public final M1(JLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    new-instance v1, Lztb;

    invoke-direct {v1, p1, p2, p3, v0}, Lztb;-><init>(JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->I1(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    const-wide/16 v3, 0xc8

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final V0(Lh09;)V
    .locals 6

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/e0;->a:Lcom/kwai/kcmp/core/render/android/expand/e0;

    const-string v1, "KCMPView"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/p;->a:Lcom/kwai/kcmp/core/render/android/expand/p;

    const-string v1, "KCMPImageView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/p0;->a:Lcom/kwai/kcmp/core/render/android/expand/p0;

    const-string v1, "KCMPSwiper"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/i0;->a:Lcom/kwai/kcmp/core/render/android/expand/i0;

    const-string v1, "KCMPInput"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/m;->a:Lcom/kwai/kcmp/core/render/android/expand/m;

    const-string v1, "KCMPCanvas"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/h0;->a:Lcom/kwai/kcmp/core/render/android/expand/h0;

    const-string v1, "KCMPLottieImageView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/f0;->a:Lcom/kwai/kcmp/core/render/android/expand/f0;

    const-string v1, "KCMPTextArea"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/b0;->a:Lcom/kwai/kcmp/core/render/android/expand/b0;

    const-string v1, "KCMPLoadingView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/s0;->a:Lcom/kwai/kcmp/core/render/android/expand/s0;

    const-string v1, "KCMPToastView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/j0;->a:Lcom/kwai/kcmp/core/render/android/expand/j0;

    const-string v1, "KCMPDialog"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/k0;->a:Lcom/kwai/kcmp/core/render/android/expand/k0;

    const-string v1, "KRView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/o0;->a:Lcom/kwai/kcmp/core/render/android/expand/o0;

    const-string v1, "KCMPSwiperCellContainer"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/q;->a:Lcom/kwai/kcmp/core/render/android/expand/q;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/expand/x0;->a:Lcom/kwai/kcmp/core/render/android/expand/x0;

    const-string v2, "KRRichTextView"

    invoke-interface {p1, v2, v0, v1}, Lh09;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/w;->a:Lcom/kwai/kcmp/core/render/android/expand/w;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/expand/z0;->a:Lcom/kwai/kcmp/core/render/android/expand/z0;

    const-string v2, "KCMPText"

    invoke-interface {p1, v2, v0, v1}, Lh09;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/l0;->a:Lcom/kwai/kcmp/core/render/android/expand/l0;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/expand/e;->a:Lcom/kwai/kcmp/core/render/android/expand/e;

    const-string v2, "KRGradientRichTextView"

    invoke-interface {p1, v2, v0, v1}, Lh09;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/m0;->a:Lcom/kwai/kcmp/core/render/android/expand/m0;

    const-string v1, "KRImageView"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/t;->a:Lcom/kwai/kcmp/core/render/android/expand/t;

    const-string v1, "KRWrapperImageView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v2, Laub;

    invoke-direct {v2, p0}, Laub;-><init>(Lcom/kwai/kcmp/core/render/android/expand/c1;)V

    const-string v1, "KRListView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v2, Ldub;

    invoke-direct {v2, p0}, Ldub;-><init>(Lcom/kwai/kcmp/core/render/android/expand/c1;)V

    const-string v1, "KRScrollView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/x;->a:Lcom/kwai/kcmp/core/render/android/expand/x;

    const-string v1, "KCMPScrollView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/u;->a:Lcom/kwai/kcmp/core/render/android/expand/u;

    const-string v1, "KCMPHorizontalScrollView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/n;->a:Lcom/kwai/kcmp/core/render/android/expand/n;

    const-string v1, "KCMPScrollContentView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/z;->a:Lcom/kwai/kcmp/core/render/android/expand/z;

    const-string v1, "KRScrollContentView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v2, Lcub;

    invoke-direct {v2, p0}, Lcub;-><init>(Lcom/kwai/kcmp/core/render/android/expand/c1;)V

    const-string v1, "KRTextFieldView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v2, Lbub;

    invoke-direct {v2, p0}, Lbub;-><init>(Lcom/kwai/kcmp/core/render/android/expand/c1;)V

    const-string v1, "KRTextAreaView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/y;->a:Lcom/kwai/kcmp/core/render/android/expand/y;

    const-string v1, "KRCanvasView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/q0;->a:Lcom/kwai/kcmp/core/render/android/expand/q0;

    const-string v1, "KRHoverView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/a0;->a:Lcom/kwai/kcmp/core/render/android/expand/a0;

    const-string v1, "KRActivityIndicatorView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/g0;->a:Lcom/kwai/kcmp/core/render/android/expand/g0;

    const-string v1, "KRBlurView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/v;->a:Lcom/kwai/kcmp/core/render/android/expand/v;

    const-string v1, "KRPAGView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/o;->a:Lcom/kwai/kcmp/core/render/android/expand/o;

    const-string v1, "KRMaskView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/r0;->a:Lcom/kwai/kcmp/core/render/android/expand/r0;

    const-string v1, "KRVideoView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/d0;->a:Lcom/kwai/kcmp/core/render/android/expand/d0;

    const-string v1, "KRAPNGView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/s;->a:Lcom/kwai/kcmp/core/render/android/expand/s;

    const-string v1, "KRModalView"

    invoke-static/range {v0 .. v5}, Lh09$a;->a(Lh09;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    invoke-interface {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/d1;->d(Lh09;)V

    return-void
.end method

.method public final n0(Landroid/content/Context;)Lm09;
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$layout;->kuikly_kr_recycler_view_layout:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.kcmp.core.render.android.export.IKuiklyRenderViewExport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lm09;

    return-object p1
.end method

.method public final o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final p0(Ljava/lang/Throwable;Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;)V
    .locals 5

    sget-object v0, Lvtb;->a:Lvtb;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleException, isLoadFinish: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->i:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", errorReason: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lptb;->q(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KuiklyRenderViewBaseDelegator"

    invoke-virtual {v0, v2, v1}, Lvtb;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->i:Z

    const/4 v1, 0x0

    const-string v2, "executeMode"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->c:Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->l:Lcom/kwai/kcmp/core/render/android/expand/c1$c;

    invoke-virtual {v0, v3}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->G(Ln09;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->c:Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->k()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->j:Letb;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    invoke-interface {v0, v3, p2, v4}, Lcom/kwai/kcmp/core/render/android/expand/d1;->m(ZLcom/kwai/kcmp/core/render/android/exception/ErrorReason;Letb;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->j:Letb;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v3

    :goto_0
    invoke-interface {v0, p1, p2, v1}, Lcom/kwai/kcmp/core/render/android/expand/d1;->f(Ljava/lang/Throwable;Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;Letb;)V

    sget-object p2, Lwrb;->a:Lwrb;

    invoke-virtual {p2}, Lwrb;->j()Lby8;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->f:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Lby8;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    throw p1
.end method

.method public final q0(Ljava/lang/String;)Lcom/kwai/kcmp/core/render/android/performace/b;
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    invoke-interface {v0}, Lcom/kwai/kcmp/core/render/android/expand/d1;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/kwai/kcmp/core/render/android/performace/b;

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->j:Letb;

    if-nez v2, :cond_0

    const-string v2, "executeMode"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-direct {v1, p1, v2, v0}, Lcom/kwai/kcmp/core/render/android/performace/b;-><init>(Ljava/lang/String;Letb;Ljava/util/List;)V

    new-instance p1, Lcom/kwai/kcmp/core/render/android/expand/c1$b;

    invoke-direct {p1, p0}, Lcom/kwai/kcmp/core/render/android/expand/c1$b;-><init>(Lcom/kwai/kcmp/core/render/android/expand/c1;)V

    invoke-virtual {v1, p1}, Lcom/kwai/kcmp/core/render/android/performace/b;->r(Lux8;)V

    return-object v1

    :cond_1
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->d:Lcom/kwai/kcmp/core/render/android/performace/b;

    return-object p1
.end method

.method public final r0(Landroid/util/Size;)V
    .locals 11

    sget-object v0, Lvtb;->a:Lvtb;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initRenderView, executeMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->j:Letb;

    const-string v3, "executeMode"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", pageName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KuiklyRenderViewBaseDelegator"

    invoke-virtual {v0, v2, v1}, Lvtb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v1, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "getContext(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->j:Letb;

    if-nez v5, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_2
    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    invoke-interface {v3}, Lcom/kwai/kcmp/core/render/android/expand/d1;->a()Z

    move-result v3

    iget-object v6, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    invoke-direct {v1, v2, v5, v3, v6}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;-><init>(Landroid/content/Context;Letb;ZLcom/kwai/kcmp/core/render/android/expand/d1;)V

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->l:Lcom/kwai/kcmp/core/render/android/expand/c1$c;

    invoke-virtual {v1, v2}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->z(Ln09;)V

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->E0(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)V

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->g:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_3

    move-object v6, v3

    goto :goto_0

    :cond_3
    move-object v6, v2

    :goto_0
    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->f:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v7, v3

    goto :goto_1

    :cond_4
    move-object v7, v2

    :goto_1
    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->e:Ljava/util/Map;

    if-nez v2, :cond_5

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    :cond_5
    move-object v8, v2

    iget-object v10, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->h:Ljava/lang/String;

    move-object v5, v1

    move-object v9, p1

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/util/Size;Ljava/lang/String;)V

    if-nez p1, :cond_6

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_2

    :cond_6
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {v2, v3, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object p1, v2

    :goto_2
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->c:Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    invoke-interface {p1}, Lcom/kwai/kcmp/core/render/android/expand/d1;->r()V

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    invoke-interface {p1}, Lcom/kwai/kcmp/core/render/android/expand/d1;->o()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->c:Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;->D()V

    :cond_7
    iput-object v4, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->e:Ljava/util/Map;

    iput-object v4, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->g:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->c:Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->L1(Lcom/kwai/kcmp/core/render/android/KuiklyRenderView;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final s0(Landroid/util/Size;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->r0(Landroid/util/Size;)V

    return-void
.end method

.method public final t0(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/util/Size;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/util/Size;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->a:Lcom/kwai/kcmp/core/render/android/expand/d1;

    invoke-interface {v0}, Lcom/kwai/kcmp/core/render/android/expand/d1;->b()Letb;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->j:Letb;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p3}, Lcom/kwai/kcmp/core/render/android/expand/c1;->q0(Ljava/lang/String;)Lcom/kwai/kcmp/core/render/android/performace/b;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->d:Lcom/kwai/kcmp/core/render/android/performace/b;

    iput-object p3, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->e:Ljava/util/Map;

    iput-object p6, p0, Lcom/kwai/kcmp/core/render/android/expand/c1;->h:Ljava/lang/String;

    invoke-virtual {p0, p5}, Lcom/kwai/kcmp/core/render/android/expand/c1;->s0(Landroid/util/Size;)V

    return-void
.end method

.method public final v0()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v3, Lcom/kwai/kcmp/core/render/android/expand/t0;->a:Lcom/kwai/kcmp/core/render/android/expand/t0;

    invoke-virtual {p0, v3}, Lcom/kwai/kcmp/core/render/android/expand/c1;->I1(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/kcmp/core/render/android/expand/c1;->M1(JLjava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final x0()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/v0;->a:Lcom/kwai/kcmp/core/render/android/expand/v0;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->I1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final z0()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/w0;->a:Lcom/kwai/kcmp/core/render/android/expand/w0;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/c1;->I1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
