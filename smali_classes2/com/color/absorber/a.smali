.class public final Lcom/color/absorber/a;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nColorAbsorber.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ColorAbsorber.kt\ncom/color/absorber/ColorAbsorber\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,195:1\n251#2:196\n*S KotlinDebug\n*F\n+ 1 ColorAbsorber.kt\ncom/color/absorber/ColorAbsorber\n*L\n95#1:196\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljn;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public final h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/color/absorber/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljn;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "colorProviderFetcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorConsumer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorFinishConsumer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismissPalette"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/color/absorber/a;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/color/absorber/a;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/color/absorber/a;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/color/absorber/a;->d:Lkotlin/jvm/functions/Function0;

    const-string p1, "ColorAbsorber"

    iput-object p1, p0, Lcom/color/absorber/a;->e:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/color/absorber/a;->g:Z

    new-instance p1, Lkh3;

    invoke-direct {p1, p0}, Lkh3;-><init>(Lcom/color/absorber/a;)V

    iput-object p1, p0, Lcom/color/absorber/a;->h:Ljava/lang/Runnable;

    new-instance p1, Lcom/color/absorber/a$a;

    invoke-direct {p1, p0}, Lcom/color/absorber/a$a;-><init>(Lcom/color/absorber/a;)V

    iput-object p1, p0, Lcom/color/absorber/a;->i:Lcom/color/absorber/a$a;

    return-void
.end method

.method public static synthetic a(Lcom/color/absorber/a;)V
    .locals 0

    invoke-static {p0}, Lcom/color/absorber/a;->m(Lcom/color/absorber/a;)V

    return-void
.end method

.method public static final synthetic b(Lcom/color/absorber/a;)Lcom/color/absorber/ColorAbsorberView;
    .locals 0

    invoke-virtual {p0}, Lcom/color/absorber/a;->i()Lcom/color/absorber/ColorAbsorberView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/color/absorber/a;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/color/absorber/a;->h:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic d(Lcom/color/absorber/a;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/color/absorber/a;->o(I)V

    return-void
.end method

.method public static final synthetic e(Lcom/color/absorber/a;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/color/absorber/a;->p(II)V

    return-void
.end method

.method public static synthetic h(Lcom/color/absorber/a;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/color/absorber/a;->g(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public static final m(Lcom/color/absorber/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/color/absorber/a;->n()V

    iget-object p0, p0, Lcom/color/absorber/a;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(II)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/color/absorber/a;->k()Ljn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljn;->a(II)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final g(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/color/absorber/a;->k()Ljn;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/color/absorber/a;->e:Ljava/lang/String;

    const-string v0, "config: colorProvider == null!"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/color/absorber/a;->i()Lcom/color/absorber/ColorAbsorberView;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/color/absorber/a;->i:Lcom/color/absorber/a$a;

    invoke-virtual {p1, v0}, Lcom/color/absorber/ColorAbsorberView;->setOnMoveListener(Lcom/color/absorber/ColorAbsorberView$b;)V

    return-void
.end method

.method public final i()Lcom/color/absorber/ColorAbsorberView;
    .locals 1

    invoke-virtual {p0}, Lcom/color/absorber/a;->k()Ljn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljn;->b()Lcom/color/absorber/ColorAbsorberView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final j()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/color/absorber/a;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final k()Ljn;
    .locals 1

    iget-object v0, p0, Lcom/color/absorber/a;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljn;

    return-object v0
.end method

.method public final l()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/color/absorber/a;->h:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/kwai/common/android/UIThreadUtils;->removeUiThreadCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/color/absorber/a;->h:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final n()V
    .locals 2

    invoke-virtual {p0}, Lcom/color/absorber/a;->i()Lcom/color/absorber/ColorAbsorberView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/color/absorber/ColorAbsorberView;->setOnMoveListener(Lcom/color/absorber/ColorAbsorberView$b;)V

    :cond_0
    iget-object v0, p0, Lcom/color/absorber/a;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/color/absorber/a;->q()V

    return-void
.end method

.method public final o(I)V
    .locals 1

    iget-object v0, p0, Lcom/color/absorber/a;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p(II)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/color/absorber/a;->f(II)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/color/absorber/a;->g:Z

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/color/absorber/a;->i()Lcom/color/absorber/ColorAbsorberView;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/color/absorber/ColorAbsorberView;->p(I)V

    :cond_0
    iget-object p2, p0, Lcom/color/absorber/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/color/absorber/a;->g:Z

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final r(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    iput-object p1, p0, Lcom/color/absorber/a;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final s(Lkotlin/jvm/functions/Function1;)V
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
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/color/absorber/a;->b:Lkotlin/jvm/functions/Function1;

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
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/color/absorber/a;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method
