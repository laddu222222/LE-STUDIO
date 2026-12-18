.class public Lcom/kwai/kcmp/core/views/i;
.super Lsl6;


# instance fields
.field public g:Z

.field public h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lsl6;-><init>()V

    return-void
.end method

.method public static synthetic e0(Lcom/kwai/kcmp/core/views/i;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/g;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/views/i;->j0(Lcom/kwai/kcmp/core/views/i;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/g;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/views/i;->u0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lcom/kwai/kcmp/core/views/i;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/g;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/views/i;->l0(Lcom/kwai/kcmp/core/views/i;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/g;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/views/i;->p0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j0(Lcom/kwai/kcmp/core/views/i;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/g;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldt1;->P()Lcom/kwai/kcmp/core/base/b;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.kwai.kcmp.core.views.ScrollerView<*, *>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/kwai/kcmp/core/views/o;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/views/o;->k2(Z)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final l0(Lcom/kwai/kcmp/core/views/i;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/g;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldt1;->P()Lcom/kwai/kcmp/core/base/b;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.kwai.kcmp.core.views.ScrollerView<*, *>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/kwai/kcmp/core/views/o;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/views/o;->k2(Z)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final p0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    instance-of v0, p1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/kcmp/core/views/g;->i:Lcom/kwai/kcmp/core/views/g$a;

    check-cast p1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/views/g$a;->a(Lcom/kwai/kcmp/core/nvi/serialization/json/c;)Lcom/kwai/kcmp/core/views/g;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/kcmp/core/views/g;

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final u0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    instance-of v0, p1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/kcmp/core/views/t;->e:Lcom/kwai/kcmp/core/views/t$a;

    check-cast p1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/views/t$a;->a(Lcom/kwai/kcmp/core/nvi/serialization/json/c;)Lcom/kwai/kcmp/core/views/t;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/kcmp/core/views/t;

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public i0(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/views/g;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li4k;

    invoke-direct {v0, p0, p1}, Li4k;-><init>(Lcom/kwai/kcmp/core/views/i;Lkotlin/jvm/functions/Function1;)V

    const-string p1, "dragBegin"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/kcmp/core/views/i;->o0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public k0(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/views/g;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj4k;

    invoke-direct {v0, p0, p1}, Lj4k;-><init>(Lcom/kwai/kcmp/core/views/i;Lkotlin/jvm/functions/Function1;)V

    const-string p1, "dragEnd"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/kcmp/core/views/i;->o0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final m0()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/i;->h:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final n0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/views/i;->g:Z

    return v0
.end method

.method public final o0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/views/g;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    new-instance v0, Ll4k;

    invoke-direct {v0, p2}, Ll4k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, v0, p3}, Lsl6;->c0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public q0(ZLkotlin/jvm/functions/Function1;)V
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
            "Lcom/kwai/kcmp/core/views/g;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/views/i;->g:Z

    const-string v0, "scroll"

    invoke-virtual {p0, v0, p2, p1}, Lcom/kwai/kcmp/core/views/i;->o0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public r0(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/views/g;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollEnd"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/kcmp/core/views/i;->o0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public s0(Lkotlin/jvm/functions/Function1;)V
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
            "Lcom/kwai/kcmp/core/views/t;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/core/views/i;->t0(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final t0(Lkotlin/jvm/functions/Function1;Z)V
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
            "Lcom/kwai/kcmp/core/views/t;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk4k;

    invoke-direct {v0, p1}, Lk4k;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string p1, "willDragEnd"

    invoke-virtual {p0, p1, v0, p2}, Lsl6;->c0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
