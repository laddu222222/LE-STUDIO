.class public final Lcom/kwai/kcmp/core/render/android/css/animation/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/css/animation/a$a;
    }
.end annotation


# static fields
.field public static final q:Lcom/kwai/kcmp/core/render/android/css/animation/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/kwai/kcmp/core/render/android/css/animation/a;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:I

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:F

.field public e:I

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:Z

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lrga;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lrga;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Z

.field public final p:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "La09;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/css/animation/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/css/animation/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->q:Lcom/kwai/kcmp/core/render/android/css/animation/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/view/View;La09;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La09;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->c:Ljava/lang/ref/WeakReference;

    const-string p2, ""

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->k:Ljava/lang/String;

    new-instance p2, Landroid/util/ArrayMap;

    invoke-direct {p2}, Landroid/util/ArrayMap;-><init>()V

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->l:Landroid/util/ArrayMap;

    new-instance p2, Landroid/util/ArrayMap;

    invoke-direct {p2}, Landroid/util/ArrayMap;-><init>()V

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->m:Landroid/util/ArrayMap;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/css/animation/a;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/css/animation/a;->o()V

    return-void
.end method

.method public static synthetic a(Z)Lrga;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/css/animation/a;->s(Z)Lrga;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/kcmp/core/render/android/css/animation/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/css/animation/a;->i(Lcom/kwai/kcmp/core/render/android/css/animation/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Z)Lrga;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/css/animation/a;->r(Z)Lrga;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Z)Lrga;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/css/animation/a;->q(Z)Lrga;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Z)Lrga;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/css/animation/a;->p(Z)Lrga;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lcom/kwai/kcmp/core/render/android/css/animation/a;)Lkotlin/Unit;
    .locals 4

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->b:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->a:Lkotlin/jvm/functions/Function4;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->n:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->k:Ljava/lang/String;

    invoke-interface {v0, p0, v1, v2, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final p(Z)Lrga;
    .locals 0

    if-eqz p0, :cond_0

    new-instance p0, Leha;

    invoke-direct {p0}, Leha;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, Laha;

    invoke-direct {p0}, Laha;-><init>()V

    :goto_0
    return-object p0
.end method

.method public static final q(Z)Lrga;
    .locals 0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringTransformAnimationHandler;

    invoke-direct {p0}, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringTransformAnimationHandler;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, Lbha;

    invoke-direct {p0}, Lbha;-><init>()V

    :goto_0
    return-object p0
.end method

.method public static final r(Z)Lrga;
    .locals 0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringBackgroundColorAnimationHandler;

    invoke-direct {p0}, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringBackgroundColorAnimationHandler;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, Lyga;

    invoke-direct {p0}, Lyga;-><init>()V

    :goto_0
    return-object p0
.end method

.method public static final s(Z)Lrga;
    .locals 0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler;

    invoke-direct {p0}, Lcom/kwai/kcmp/core/render/android/css/animation/KRCSSSpringFrameAnimationHandler;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, Lzga;

    invoke-direct {p0}, Lzga;-><init>()V

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final f(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animationType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finalValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->l:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrga;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lrga;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->n:Ljava/lang/String;

    iget-object p2, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->m:Landroid/util/ArrayMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->m:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrga;

    invoke-virtual {v1}, Lrga;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->a:Lkotlin/jvm/functions/Function4;

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->n:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v3, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->k:Ljava/lang/String;

    invoke-interface {v0, p0, v1, v2, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->o:Z

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->m:Landroid/util/ArrayMap;

    invoke-virtual {v2}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrga;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lcom/kwai/kcmp/core/render/android/css/animation/a;->j(Lrga;)V

    new-instance v4, Lmga;

    invoke-direct {v4, p0}, Lmga;-><init>(Lcom/kwai/kcmp/core/render/android/css/animation/a;)V

    invoke-virtual {v3, v1, v4}, Lrga;->k(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget v3, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->b:I

    add-int/2addr v3, v0

    iput v3, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->b:I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final j(Lrga;)V
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->d:F

    invoke-virtual {p1, v0}, Lrga;->h(F)V

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->i:F

    invoke-virtual {p1, v0}, Lrga;->g(F)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->j:Z

    invoke-virtual {p1, v0}, Lrga;->j(Z)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lrga;->f(Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/kcmp/core/render/android/css/animation/b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/kcmp/core/render/android/css/animation/b;

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->g:F

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/render/android/css/animation/b;->p(F)V

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->h:F

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/render/android/css/animation/b;->q(F)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lxga;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->d:F

    invoke-virtual {p1, v0}, Lrga;->h(F)V

    check-cast p1, Lxga;

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->e:I

    invoke-virtual {p1, v0}, Lxga;->p(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k()Z
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->b:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 7

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->f:I

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->e:I

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->d:F

    const/4 v2, 0x3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->g:F

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La09;

    const/4 v3, 0x4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v2, v3}, Lptb;->D(La09;F)F

    move-result v2

    iput v2, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->h:F

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x5

    if-le v2, v3, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->i:F

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x6

    if-le v2, v3, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v1, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->j:Z

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x7

    if-le v0, v1, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->k:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lkha;->L(Landroid/view/View;Lcom/kwai/kcmp/core/render/android/css/animation/a;)V

    :cond_0
    return-void
.end method

.method public final n(Lkotlin/jvm/functions/Function4;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/kwai/kcmp/core/render/android/css/animation/a;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->a:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public final o()V
    .locals 4

    iget v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->l:Landroid/util/ArrayMap;

    new-instance v2, Lqga;

    invoke-direct {v2, v1}, Lqga;-><init>(Z)V

    const-string v3, "opacity"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->l:Landroid/util/ArrayMap;

    new-instance v2, Lpga;

    invoke-direct {v2, v1}, Lpga;-><init>(Z)V

    const-string v3, "transform"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->l:Landroid/util/ArrayMap;

    new-instance v2, Loga;

    invoke-direct {v2, v1}, Loga;-><init>(Z)V

    const-string v3, "backgroundColor"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->l:Landroid/util/ArrayMap;

    new-instance v2, Lnga;

    invoke-direct {v2, v1}, Lnga;-><init>(Z)V

    const-string v1, "frame"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/css/animation/a;->l:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
