.class public final Lcom/kwai/operationview/model/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/model/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lhp8;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lhp8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/operationview/utils/TouchEventType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lzx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lh6j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lhp8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lh6j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/operationview/model/a$a<",
            "TT;>;",
            "Lcom/kwai/operationview/model/a$a<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public o:I

.field public final p:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/kwai/operationview/model/a$a<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->NONE:Lcom/kwai/operationview/utils/TouchEventType;

    iput-object v0, p0, Lcom/kwai/operationview/model/a;->b:Lcom/kwai/operationview/utils/TouchEventType;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/kwai/operationview/model/a;->c:Landroid/os/Handler;

    new-instance v0, Lzx;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lzx;-><init>(Lkip;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/operationview/model/a;->d:Lzx;

    iput-boolean v2, p0, Lcom/kwai/operationview/model/a;->e:Z

    iput-boolean v2, p0, Lcom/kwai/operationview/model/a;->g:Z

    iput-boolean v2, p0, Lcom/kwai/operationview/model/a;->h:Z

    iput-boolean v2, p0, Lcom/kwai/operationview/model/a;->i:Z

    iput-boolean v2, p0, Lcom/kwai/operationview/model/a;->j:Z

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/operationview/model/a;->p:Lio/reactivex/subjects/BehaviorSubject;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/operationview/model/a;Lcom/kwai/operationview/model/a$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/operationview/model/a;->v(Lcom/kwai/operationview/model/a;Lcom/kwai/operationview/model/a$a;)V

    return-void
.end method

.method public static final v(Lcom/kwai/operationview/model/a;Lcom/kwai/operationview/model/a$a;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/model/a;->p:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {p0, p1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Lhp8;Z)Lhp8;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/model/a;->d:Lzx;

    invoke-interface {p1}, Lo99;->getRotation()F

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lzx;->d(Lzx;FFILjava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, Lo99;->a(F)V

    iget-boolean v0, p0, Lcom/kwai/operationview/model/a;->e:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Lo99;->getRotation()F

    move-result v0

    cmpl-float v0, v0, v2

    const/16 v1, 0x168

    if-ltz v0, :cond_0

    invoke-interface {p1}, Lo99;->getRotation()F

    move-result v0

    int-to-float v1, v1

    rem-float/2addr v0, v1

    goto :goto_0

    :cond_0
    int-to-float v0, v1

    invoke-interface {p1}, Lo99;->getRotation()F

    move-result v1

    neg-float v1, v1

    rem-float/2addr v1, v0

    sub-float/2addr v0, v1

    :goto_0
    invoke-interface {p1, v0}, Lo99;->a(F)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/operationview/model/a;->k:Lh6j;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    invoke-interface {p1}, Lhp8;->clone()Lhp8;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/kwai/operationview/utils/MathUtils;->m(Lo99;Lo99;)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/operationview/model/a;->m:Lh6j;

    if-nez v2, :cond_2

    move-object v9, v0

    goto :goto_1

    :cond_2
    move-object v9, v2

    :goto_1
    if-eqz p2, :cond_3

    iget-object v3, p0, Lcom/kwai/operationview/model/a;->d:Lzx;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v5, v1, Landroid/graphics/PointF;->y:F

    invoke-interface {p1}, Lo99;->getWidth()F

    move-result v6

    invoke-interface {p1}, Lo99;->getHeight()F

    move-result v7

    invoke-interface {p1}, Lo99;->getRotation()F

    move-result v8

    invoke-virtual/range {v3 .. v9}, Lzx;->a(FFFFFLh6j;)Landroid/graphics/PointF;

    move-result-object v1

    :cond_3
    iget p2, v1, Landroid/graphics/PointF;->x:F

    invoke-interface {p1, p2}, Lo99;->e(F)V

    iget p2, v1, Landroid/graphics/PointF;->y:F

    invoke-interface {p1, p2}, Lo99;->f(F)V

    :cond_4
    return-object p1
.end method

.method public final c()Lcom/kwai/operationview/utils/TouchEventType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/model/a;->b:Lcom/kwai/operationview/utils/TouchEventType;

    return-object v0
.end method

.method public final d()Lio/reactivex/subjects/BehaviorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcom/kwai/operationview/model/a$a<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/model/a;->p:Lio/reactivex/subjects/BehaviorSubject;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/operationview/model/a;->j:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/operationview/model/a;->i:Z

    return v0
.end method

.method public final g()Lh6j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/model/a;->k:Lh6j;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhp8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/model/a;->l:Ljava/util/List;

    return-object v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/operationview/model/a;->f:Z

    return v0
.end method

.method public final j()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/operationview/model/a$a<",
            "TT;>;",
            "Lcom/kwai/operationview/model/a$a<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/model/a;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "precondition"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()Lhp8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/model/a;->a:Lhp8;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/model/a;->a:Lhp8;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/operationview/model/a;->j:Z

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/operationview/model/a;->i:Z

    return-void
.end method

.method public final o(Lh6j;)V
    .locals 0
    .param p1    # Lh6j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/model/a;->k:Lh6j;

    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhp8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/model/a;->l:Ljava/util/List;

    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/operationview/model/a;->g:Z

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/operationview/model/a;->f:Z

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/operationview/model/a;->h:Z

    return-void
.end method

.method public final t(Lkotlin/jvm/functions/Function1;)V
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
            "Lcom/kwai/operationview/model/a$a<",
            "TT;>;",
            "Lcom/kwai/operationview/model/a$a<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/operationview/model/a;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final u(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/operationview/model/a$a<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/model/a;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/operationview/model/a;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/operationview/model/a$a;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/operationview/model/a$a;

    :goto_0
    iget-boolean v0, p0, Lcom/kwai/operationview/model/a;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/operationview/model/a;->b:Lcom/kwai/operationview/utils/TouchEventType;

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/kwai/operationview/model/a;->o:I

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, Lcom/kwai/operationview/model/a;->o:I

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v0

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_END:Lcom/kwai/operationview/utils/TouchEventType;

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v0

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->DRAGING:Lcom/kwai/operationview/utils/TouchEventType;

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v1

    sget-object v2, Lcom/kwai/operationview/utils/TouchEventType;->NONE:Lcom/kwai/operationview/utils/TouchEventType;

    if-eq v1, v2, :cond_4

    iget-boolean v1, p0, Lcom/kwai/operationview/model/a;->g:Z

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp8;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/operationview/model/a;->b(Lhp8;Z)Lhp8;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/operationview/model/a$a;->c(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhp8;

    invoke-virtual {p0, v0}, Lcom/kwai/operationview/model/a;->x(Lhp8;)V

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/operationview/model/a;->b:Lcom/kwai/operationview/utils/TouchEventType;

    iget-object v0, p0, Lcom/kwai/operationview/model/a;->c:Landroid/os/Handler;

    new-instance v1, Ll1q;

    invoke-direct {v1, p0, p1}, Ll1q;-><init>(Lcom/kwai/operationview/model/a;Lcom/kwai/operationview/model/a$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final w(Lh6j;)V
    .locals 0
    .param p1    # Lh6j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/model/a;->m:Lh6j;

    return-void
.end method

.method public final x(Lhp8;)V
    .locals 1
    .param p1    # Lhp8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/operationview/model/a;->a:Lhp8;

    return-void
.end method
