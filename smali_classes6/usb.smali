.class public final Lusb;
.super Ljava/lang/Object;

# interfaces
.implements Le09;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lusb$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKuiklyRenderCore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KuiklyRenderCore.kt\ncom/kwai/kcmp/core/render/android/core/KuiklyRenderCore\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,735:1\n1863#2,2:736\n*S KotlinDebug\n*F\n+ 1 KuiklyRenderCore.kt\ncom/kwai/kcmp/core/render/android/core/KuiklyRenderCore\n*L\n370#1:736,2\n*E\n"
    }
.end annotation


# static fields
.field public static final j:Lusb$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static k:J


# instance fields
.field public a:Lb09;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Li09;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lntb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lg09;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Landroid/view/Choreographer$FrameCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lusb$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lusb$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lusb;->j:Lusb$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lusb;-><init>(Lb09;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lb09;)V
    .locals 4
    .param p1    # Lb09;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusb;->a:Lb09;

    sget-wide v0, Lusb;->k:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sput-wide v2, Lusb;->k:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lusb;->b:Ljava/lang/String;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lusb;->e:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lusb;->g:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lb09;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lusb;-><init>(Lb09;)V

    return-void
.end method

.method public static synthetic A(Lusb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lc09;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lusb;->y0(Lusb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lc09;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final A0(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lusb;->G0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lusb;->b0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lusb;->c0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lusb;->f0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic E(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lusb;->g0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lusb;->l0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic G(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lusb;->o0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lusb;->p0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final H0(Lkotlin/jvm/functions/Function2;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic I(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lusb;->q0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic J(Lusb;)V
    .locals 0

    invoke-virtual {p0}, Lusb;->t0()V

    return-void
.end method

.method public static synthetic J0(Lusb;FZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lusb;->I0(FZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic K(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lusb;->v0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic L(Lusb;)Lb09;
    .locals 0

    iget-object p0, p0, Lusb;->a:Lb09;

    return-object p0
.end method

.method public static final synthetic M(Lusb;)Landroid/view/Choreographer$FrameCallback;
    .locals 0

    iget-object p0, p0, Lusb;->h:Landroid/view/Choreographer$FrameCallback;

    return-object p0
.end method

.method public static final M0(Lusb;Ljava/lang/String;Ljava/util/Map;Z)Lkotlin/Unit;
    .locals 6

    iget-object v0, p0, Lusb;->a:Lb09;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;->KuiklyRenderContextMethodUpdateInstance:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lusb;->b:Ljava/lang/String;

    aput-object v5, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lb09;->c(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;Ljava/util/List;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object p0, p0, Lusb;->d:Lntb;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lntb;->o(Z)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic N(Lusb;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lusb;->g:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic O(Lusb;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lusb;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic P(Lusb;)Lntb;
    .locals 0

    iget-object p0, p0, Lusb;->d:Lntb;

    return-object p0
.end method

.method public static final synthetic Q(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lusb;->C0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final Q0(Lusb;Ljava/util/List;Lk09;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lusb;->c:Li09;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lptb;->k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p0, p1, p2}, Li09;->j(ILk09;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic R(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lusb;->K0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic S(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lusb;->L0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T(Lusb;Landroid/view/Choreographer$FrameCallback;)V
    .locals 0

    iput-object p1, p0, Lusb;->h:Landroid/view/Choreographer$FrameCallback;

    return-void
.end method

.method public static final T0(Lusb;Ljava/util/List;)Lkotlin/Unit;
    .locals 4

    iget-object v0, p0, Lusb;->a:Lb09;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;->KuiklyRenderContextMethodFireCallback:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    iget-object p0, p0, Lusb;->b:Ljava/lang/String;

    aput-object p0, v2, v3

    const/4 p0, 0x1

    invoke-static {p1}, Lptb;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v2, p0

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lb09;->c(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;Ljava/util/List;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic U(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lusb;->O0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lusb;->P0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final V0(Lusb;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lusb;->d:Lntb;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lntb;->o(Z)V

    :cond_0
    iget-object v0, p0, Lusb;->d:Lntb;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-instance v2, Lbsb;

    invoke-direct {v2, p0}, Lbsb;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Lntb;->m(ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic W(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lusb;->R0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final W0(Lusb;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lusb;->d:Lntb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lntb;->l()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic X(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lusb;->S0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lusb;->U0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lusb;->X0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a0(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lusb;->Y0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)V

    return-void
.end method

.method public static final d0(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 6

    new-instance v3, Lrsb;

    invoke-direct {v3, p0, p1, p2}, Lrsb;-><init>(Lusb;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lusb;->J0(Lusb;FZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e0(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 4

    iget-object v0, p0, Lusb;->a:Lb09;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;->KuiklyRenderContextMethodFireCallback:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object p0, p0, Lusb;->b:Ljava/lang/String;

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object p2, v2, p0

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lb09;->c(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;Ljava/util/List;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final h0(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 6

    new-instance v3, Lpsb;

    invoke-direct {v3, p0, p1, p2}, Lpsb;-><init>(Lusb;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lusb;->J0(Lusb;FZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic i(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lusb;->d0(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final i0(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 4

    iget-object v0, p0, Lusb;->a:Lb09;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;->KuiklyRenderContextMethodFireCallback:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object p0, p0, Lusb;->b:Ljava/lang/String;

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object p2, v2, p0

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lb09;->c(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;Ljava/util/List;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic j(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lusb;->i0(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j0(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 6

    new-instance v3, Lssb;

    invoke-direct {v3, p0, p1, p2}, Lssb;-><init>(Lusb;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lusb;->J0(Lusb;FZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic k(Lusb;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lusb;->W0(Lusb;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final k0(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 4

    iget-object v0, p0, Lusb;->a:Lb09;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;->KuiklyRenderContextMethodFireCallback:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object p0, p0, Lusb;->b:Ljava/lang/String;

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object p2, v2, p0

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lb09;->c(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;Ljava/util/List;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic l(Lusb;Ljava/lang/String;Ljava/util/Map;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lusb;->M0(Lusb;Ljava/lang/String;Ljava/util/Map;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lusb;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lusb;->T0(Lusb;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final m0(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 6

    new-instance v3, Lqsb;

    invoke-direct {v3, p0, p1, p2}, Lqsb;-><init>(Lusb;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lusb;->J0(Lusb;FZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function2;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lusb;->H0(Lkotlin/jvm/functions/Function2;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final n0(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 4

    iget-object v0, p0, Lusb;->a:Lb09;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;->KuiklyRenderContextMethodFireCallback:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object p0, p0, Lusb;->b:Ljava/lang/String;

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object p2, v2, p0

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lb09;->c(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;Ljava/util/List;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic o(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lusb;->m0(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lusb;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lusb;->r0(Lusb;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lusb;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lusb;->x0(Lusb;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lusb;->j0(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final r0(Lusb;)Lkotlin/Unit;
    .locals 7

    iget-object v0, p0, Lusb;->a:Lb09;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;->KuiklyRenderContextMethodDestroyInstance:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;

    iget-object v2, p0, Lusb;->b:Ljava/lang/String;

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lb09;->c(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lusb;->a:Lb09;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lb09;->destroy()V

    :cond_1
    iget-object v1, p0, Lusb;->d:Lntb;

    if-eqz v1, :cond_2

    const-wide/16 v2, 0x0

    new-instance v4, Losb;

    invoke-direct {v4, p0}, Losb;-><init>(Lusb;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lf09$a;->a(Lf09;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic s(Lusb;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lusb;->V0(Lusb;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final s0(Lusb;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lusb;->c:Li09;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li09;->onDestroy()V

    :cond_0
    iget-object p0, p0, Lusb;->d:Lntb;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lntb;->i()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic t(Lusb;Ljava/util/List;Lk09;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lusb;->Q0(Lusb;Ljava/util/List;Lk09;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lusb;->h0(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lusb;->n0(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lusb;->A0(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lusb;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lusb;->s0(Lusb;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final x0(Lusb;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lusb;->a:Lb09;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;->KuiklyRenderContextMethodLayoutView:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;

    iget-object p0, p0, Lusb;->b:Ljava/lang/String;

    invoke-static {p0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lb09;->c(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;Ljava/util/List;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic y(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lusb;->e0(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final y0(Lusb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lc09;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lusb;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lc09;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic z(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lusb;->k0(Lusb;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B0()V
    .locals 3

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCreateRenderView:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    new-instance v2, Lusb$m;

    invoke-direct {v2, p0}, Lusb$m;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodRemoveRenderView:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    new-instance v2, Lusb$p;

    invoke-direct {v2, p0}, Lusb$p;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodInsertSubRenderView:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    new-instance v2, Lusb$q;

    invoke-direct {v2, p0}, Lusb$q;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSetViewProp:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    new-instance v2, Lusb$r;

    invoke-direct {v2, p0}, Lusb$r;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodUpdateViewPropsComplete:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    new-instance v2, Lusb$s;

    invoke-direct {v2, p0}, Lusb$s;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSetRenderViewFrame:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    new-instance v2, Lusb$t;

    invoke-direct {v2, p0}, Lusb$t;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCalculateRenderViewSize:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    new-instance v2, Lusb$u;

    invoke-direct {v2, p0}, Lusb$u;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCallViewMethod:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    new-instance v2, Lusb$v;

    invoke-direct {v2, p0}, Lusb$v;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCallViewMethodSync:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    new-instance v2, Lusb$w;

    invoke-direct {v2, p0}, Lusb$w;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCallModuleMethod:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    new-instance v2, Lusb$c;

    invoke-direct {v2, p0}, Lusb$c;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCallTDFNativeMethod:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    new-instance v2, Lusb$d;

    invoke-direct {v2, p0}, Lusb$d;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCreateShadow:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    new-instance v2, Lusb$e;

    invoke-direct {v2, p0}, Lusb$e;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodRemoveShadow:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    new-instance v2, Lusb$f;

    invoke-direct {v2, p0}, Lusb$f;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSetShadowProp:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    new-instance v2, Lusb$g;

    invoke-direct {v2, p0}, Lusb$g;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSetShadowForView:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    new-instance v2, Lusb$h;

    invoke-direct {v2, p0}, Lusb$h;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSetTimeout:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    new-instance v2, Lusb$i;

    invoke-direct {v2, p0}, Lusb$i;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCallShadowMethod:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    new-instance v2, Lusb$j;

    invoke-direct {v2, p0}, Lusb$j;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodFireFatalException:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    new-instance v2, Lusb$k;

    invoke-direct {v2, p0}, Lusb$k;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSyncFlushUI:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    new-instance v2, Lusb$l;

    invoke-direct {v2, p0}, Lusb$l;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMehtodCallViewMethodOnVsync:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    new-instance v2, Lusb$n;

    invoke-direct {v2, p0}, Lusb$n;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    sget-object v1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodExecuteVsyncTasks:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    new-instance v2, Lusb$o;

    invoke-direct {v2, p0}, Lusb$o;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final C0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lusb;->c:Li09;

    if-eqz p1, :cond_0

    invoke-static {p2}, Lptb;->k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2}, Lptb;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, Lptb;->d(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p1, v0, v1, p2}, Li09;->g(III)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final D0(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1}, Lptb;->b(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final E0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCallModuleMethod:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCallTDFNativeMethod:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object p2, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCalculateRenderViewSize:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    if-eq p1, p2, :cond_2

    sget-object p2, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCreateShadow:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    if-eq p1, p2, :cond_2

    sget-object p2, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodRemoveShadow:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    if-eq p1, p2, :cond_2

    sget-object p2, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSetShadowForView:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    if-eq p1, p2, :cond_2

    sget-object p2, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSetShadowProp:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    if-eq p1, p2, :cond_2

    sget-object p2, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSetTimeout:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    if-eq p1, p2, :cond_2

    sget-object p2, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCallShadowMethod:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    if-eq p1, p2, :cond_2

    sget-object p2, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSyncFlushUI:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x6

    if-lt p1, v0, :cond_5

    const/4 p1, 0x5

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_4

    check-cast p1, Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_5
    move p1, v2

    :goto_3
    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    return v1
.end method

.method public final F0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;)Z
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodCreateRenderView:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodRemoveRenderView:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodInsertSubRenderView:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSetViewProp:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodSetRenderViewFrame:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    if-ne p1, v0, :cond_0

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

.method public final G0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lusb;->e:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    invoke-static {}, Lptb;->j()Z

    invoke-virtual {p0, p1, p2}, Lusb;->E0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v1, p0, Lusb;->i:Z

    if-nez v1, :cond_1

    iget-object v2, p0, Lusb;->d:Lntb;

    if-eqz v2, :cond_1

    const-wide/16 v3, 0x0

    invoke-virtual {p0, p1}, Lusb;->F0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;)Z

    move-result v5

    new-instance v6, Lfsb;

    invoke-direct {v6, v0, p1, p2}, Lfsb;-><init>(Lkotlin/jvm/functions/Function2;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lntb;->u(Lntb;JZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final I0(FZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    sget-object v0, Lctb;->a:Lctb;

    float-to-long v1, p1

    const-wide/16 v3, 0x3e8

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lctb;->i(JJLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lctb;->a:Lctb;

    float-to-long v0, p1

    invoke-virtual {p2, v0, v1, p3}, Lctb;->a(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method public final K0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lusb;->c:Li09;

    if-eqz p1, :cond_0

    invoke-static {p2}, Lptb;->k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2}, Lptb;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p1, v0, p2}, Li09;->q(II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final L0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lusb;->c:Li09;

    if-eqz p1, :cond_0

    invoke-static {p2}, Lptb;->k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Li09;->e(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public N0(Lg09;)V
    .locals 1
    .param p1    # Lg09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lusb;->f:Lg09;

    return-void
.end method

.method public final O0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Landroid/graphics/RectF;

    invoke-static {p2}, Lptb;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p2}, Lptb;->d(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p2}, Lptb;->b(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p2}, Lptb;->m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-direct {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lusb;->c:Li09;

    if-eqz v0, :cond_0

    invoke-static {p2}, Lptb;->k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {v0, p2, p1}, Li09;->s(ILandroid/graphics/RectF;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final P0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lusb;->c:Li09;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p2}, Lptb;->k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1, v1}, Li09;->p(I)Lk09;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lusb;->d:Lntb;

    if-eqz v1, :cond_1

    const-wide/16 v2, 0x0

    new-instance v4, Lesb;

    invoke-direct {v4, p0, p2, p1}, Lesb;-><init>(Lusb;Ljava/util/List;Lk09;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lf09$a;->a(Lf09;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final R0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lusb;->c:Li09;

    if-eqz p1, :cond_0

    invoke-static {p2}, Lptb;->k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2}, Lptb;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p2}, Lptb;->d(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0, v1, p2}, Li09;->o(ILjava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final S0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p2}, Lptb;->k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v3, Ldsb;

    invoke-direct {v3, p0, p2}, Ldsb;-><init>(Lusb;Ljava/util/List;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lusb;->J0(Lusb;FZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final U0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p2}, Lptb;->k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p2}, Lptb;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lptb;->d(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p2}, Lusb;->D0(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p2}, Lptb;->m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lusb;->w0(ILjava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    iget-object p2, p0, Lusb;->c:Li09;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1, v0, v1}, Li09;->c(ILjava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final X0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lusb;->d:Lntb;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lntb;->o(Z)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final Y0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lusb;->c:Li09;

    if-eqz p1, :cond_0

    invoke-static {p2}, Lptb;->k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Li09;->k(I)Llcj;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Llcj;->a()Lm09;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lm09;->j()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)Lj09;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lj09;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lusb;->c:Li09;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Li09;->a(Ljava/lang/String;)Lj09;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public b(I)Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lusb;->c:Li09;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Li09;->b(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final b0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lusb;->c:Li09;

    if-eqz p1, :cond_0

    invoke-static {p2}, Lptb;->k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Landroid/util/SizeF;

    invoke-static {p2}, Lptb;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p2}, Lptb;->d(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-direct {v1, v2, p2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-interface {p1, v0, v1}, Li09;->r(ILandroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%.2f|%.2f"

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public c(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lusb;->d:Lntb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lntb;->r(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final c0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p2}, Lptb;->b(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lgsb;

    invoke-direct {v0, p0, p1}, Lgsb;-><init>(Lusb;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iget-object p1, p0, Lusb;->c:Li09;

    if-eqz p1, :cond_3

    invoke-static {p2}, Lptb;->k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p2}, Lptb;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lptb;->d(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v1, v2, p2, v0}, Li09;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public d(Lp09;)V
    .locals 1
    .param p1    # Lp09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lusb;->d:Lntb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lntb;->A(Lp09;)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 7

    iget-object v0, p0, Lusb;->h:Landroid/view/Choreographer$FrameCallback;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lusb;->i:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Llsb;

    invoke-direct {v4, p0}, Llsb;-><init>(Lusb;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lusb;->J0(Lusb;FZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public e(Ll09;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lc09;)V
    .locals 6
    .param p1    # Ll09;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lc09;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll09;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lc09;",
            ")V"
        }
    .end annotation

    const-string p5, "renderView"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "contextCode"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "url"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "params"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "contextInitCallback"

    invoke-static {p6, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Lntb;

    new-instance v0, Lmsb;

    invoke-direct {v0, p0}, Lmsb;-><init>(Lusb;)V

    invoke-direct {p5, v0}, Lntb;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lusb;->f:Lg09;

    invoke-virtual {p5, v0}, Lntb;->z(Lg09;)V

    iput-object p5, p0, Lusb;->d:Lntb;

    new-instance p5, Lttb;

    invoke-direct {p5}, Lttb;-><init>()V

    invoke-virtual {p5, p1}, Lttb;->B(Ll09;)V

    iput-object p5, p0, Lusb;->c:Li09;

    invoke-virtual {p0}, Lusb;->B0()V

    new-instance p1, Ltsb;

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Ltsb;-><init>(Lusb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lc09;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lusb;->J0(Lusb;FZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcsb;

    invoke-direct {v4, p0, p1, p2, p3}, Lcsb;-><init>(Lusb;Ljava/lang/String;Ljava/util/Map;Z)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p3

    invoke-static/range {v1 .. v6}, Lusb;->J0(Lusb;FZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Lusb;->d:Lntb;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lntb;->l()V

    :cond_0
    return-void
.end method

.method public final f0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lusb;->c:Li09;

    if-eqz p1, :cond_0

    invoke-static {p2}, Lptb;->k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2}, Lptb;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p2}, Lptb;->d(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, v0, v1, p2}, Li09;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public g(Ltz8;)V
    .locals 1
    .param p1    # Ltz8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lusb;->a:Lb09;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lb09;->d(Ltz8;)V

    :cond_0
    return-void
.end method

.method public final g0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p2}, Lptb;->b(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "succ"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "error"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_1

    new-instance v2, Ljsb;

    invoke-direct {v2, p0, p1}, Ljsb;-><init>(Lusb;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-eqz v3, :cond_3

    new-instance v3, Lisb;

    invoke-direct {v3, p0, v1}, Lisb;-><init>(Lusb;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v3, v0

    :goto_3
    move-object v8, p1

    move-object v9, v2

    move-object v10, v3

    goto :goto_4

    :cond_4
    move-object v8, v0

    move-object v9, v8

    move-object v10, v9

    :goto_4
    iget-object v4, p0, Lusb;->c:Li09;

    if-eqz v4, :cond_5

    invoke-static {p2}, Lptb;->k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-static {p2}, Lptb;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-static {p2}, Lptb;->d(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    invoke-interface/range {v4 .. v10}, Li09;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :cond_5
    return-object v0
.end method

.method public h()V
    .locals 6

    new-instance v3, Lnsb;

    invoke-direct {v3, p0}, Lnsb;-><init>(Lusb;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lusb;->J0(Lusb;FZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lusb;->d:Lntb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lntb;->l()V

    :cond_0
    return-void
.end method

.method public final l0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p2}, Lptb;->b(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lhsb;

    invoke-direct {v0, p0, p1}, Lhsb;-><init>(Lusb;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iget-object p1, p0, Lusb;->c:Li09;

    if-eqz p1, :cond_3

    invoke-static {p2}, Lptb;->k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, Lptb;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lptb;->d(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, v1, v2, p2, v0}, Li09;->i(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    return-object v1
.end method

.method public final o0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lusb;->c:Li09;

    if-eqz p1, :cond_0

    invoke-static {p2}, Lptb;->k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2}, Lptb;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p2}, Lptb;->d(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, v0, v1, p2}, Li09;->m(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final p0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lusb;->c:Li09;

    if-eqz p1, :cond_0

    invoke-static {p2}, Lptb;->k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2}, Lptb;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Li09;->n(ILjava/lang/String;)Llcj;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final q0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lusb;->c:Li09;

    if-eqz p1, :cond_0

    invoke-static {p2}, Lptb;->k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2}, Lptb;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Li09;->d(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final t0()V
    .locals 3

    iget-object v0, p0, Lusb;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lusb;->g:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lusb;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lusb;->h:Landroid/view/Choreographer$FrameCallback;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public u0()V
    .locals 0

    invoke-virtual {p0}, Lusb;->t0()V

    return-void
.end method

.method public final v0(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/kcmp/core/render/android/exception/KRKotlinBizException;

    invoke-static {p2}, Lptb;->k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-direct {p1, p2}, Lcom/kwai/kcmp/core/render/android/exception/KRKotlinBizException;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lusb;->f:Lg09;

    if-eqz p2, :cond_2

    sget-object v0, Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;->CALL_KOTLIN:Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;

    invoke-interface {p2, p1, v0}, Lg09;->a(Ljava/lang/Throwable;Lcom/kwai/kcmp/core/render/android/exception/ErrorReason;)V

    :cond_2
    return-object v1
.end method

.method public final w0(ILjava/lang/String;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance p3, Lusb$b;

    invoke-direct {p3, v0, p0, p1, p2}, Lusb$b;-><init>(ZLusb;ILjava/lang/String;)V

    return-object p3
.end method

.method public final z0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lc09;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lc09;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lusb;->a:Lb09;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/kcmp/core/render/android/context/a;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/render/android/context/a;-><init>()V

    iput-object v0, p0, Lusb;->a:Lb09;

    :cond_0
    iget-object v0, p0, Lusb;->a:Lb09;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lusb;->f:Lg09;

    invoke-interface {v0, v1}, Lb09;->a(Lg09;)V

    new-instance v1, Lksb;

    invoke-direct {v1, p0}, Lksb;-><init>(Lusb;)V

    invoke-interface {v0, v1}, Lb09;->b(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p4}, Lc09;->onStart()V

    invoke-interface {v0, p1}, Lb09;->init(Ljava/lang/String;)V

    invoke-interface {p4}, Lc09;->onFinish()V

    invoke-interface {p4}, Lc09;->c()V

    sget-object p1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;->KuiklyRenderContextMethodCreateInstance:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lusb;->b:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 p2, 0x2

    aput-object p3, v1, p2

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lb09;->c(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderContextMethod;Ljava/util/List;)V

    invoke-interface {p4}, Lc09;->b()V

    :cond_1
    return-void
.end method
