.class public final Lcom/kwai/kcmp/core/views/kcmp/scroll/i;
.super Lsl6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/views/kcmp/scroll/i$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lsl6;-><init>()V

    return-void
.end method

.method public static synthetic e0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;->o0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lcom/kwai/kcmp/core/views/kcmp/scroll/i;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;->m0(Lcom/kwai/kcmp/core/views/kcmp/scroll/i;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;->s0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lcom/kwai/kcmp/core/views/kcmp/scroll/i;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;->k0(Lcom/kwai/kcmp/core/views/kcmp/scroll/i;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/i;->q0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final k0(Lcom/kwai/kcmp/core/views/kcmp/scroll/i;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Ldt1;->P()Lcom/kwai/kcmp/core/base/b;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.kwai.kcmp.core.views.kcmp.scroll.KCMPScrollView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->p2(Z)V

    instance-of p0, p2, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->g:Lcom/kwai/kcmp/core/views/kcmp/scroll/b$a;

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b$a;->a(Ljava/lang/Object;)Lcom/kwai/kcmp/core/views/kcmp/scroll/b;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;

    if-eqz p0, :cond_1

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final m0(Lcom/kwai/kcmp/core/views/kcmp/scroll/i;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Ldt1;->P()Lcom/kwai/kcmp/core/base/b;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.kwai.kcmp.core.views.kcmp.scroll.KCMPScrollView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->p2(Z)V

    instance-of p0, p2, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->g:Lcom/kwai/kcmp/core/views/kcmp/scroll/b$a;

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b$a;->a(Ljava/lang/Object;)Lcom/kwai/kcmp/core/views/kcmp/scroll/b;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;

    if-eqz p0, :cond_1

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final o0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    instance-of v0, p1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->g:Lcom/kwai/kcmp/core/views/kcmp/scroll/b$a;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b$a;->a(Ljava/lang/Object;)Lcom/kwai/kcmp/core/views/kcmp/scroll/b;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final q0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    instance-of v0, p1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->g:Lcom/kwai/kcmp/core/views/kcmp/scroll/b$a;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b$a;->a(Ljava/lang/Object;)Lcom/kwai/kcmp/core/views/kcmp/scroll/b;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final s0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    instance-of v0, p1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->g:Lcom/kwai/kcmp/core/views/kcmp/scroll/b$a;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b$a;->a(Ljava/lang/Object;)Lcom/kwai/kcmp/core/views/kcmp/scroll/b;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final j0(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/views/kcmp/scroll/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb9a;

    invoke-direct {v0, p0, p1}, Lb9a;-><init>(Lcom/kwai/kcmp/core/views/kcmp/scroll/i;Lkotlin/jvm/functions/Function1;)V

    const-string p1, "onBeginDrag"

    invoke-virtual {p0, p1, v0}, Lsl6;->T(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l0(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/views/kcmp/scroll/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La9a;

    invoke-direct {v0, p0, p1}, La9a;-><init>(Lcom/kwai/kcmp/core/views/kcmp/scroll/i;Lkotlin/jvm/functions/Function1;)V

    const-string p1, "onEndDrag"

    invoke-virtual {p0, p1, v0}, Lsl6;->T(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n0(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/views/kcmp/scroll/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc9a;

    invoke-direct {v0, p1}, Lc9a;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string p1, "onScroll"

    invoke-virtual {p0, p1, v0}, Lsl6;->T(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p0(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/views/kcmp/scroll/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le9a;

    invoke-direct {v0, p1}, Le9a;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string p1, "onScrollEnd"

    invoke-virtual {p0, p1, v0}, Lsl6;->T(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final r0(ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/views/kcmp/scroll/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld9a;

    invoke-direct {v0, p2}, Ld9a;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string p2, "onWillDragEnd"

    invoke-virtual {p0, p2, v0, p1}, Lsl6;->c0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
