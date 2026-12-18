.class public final Lugi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljig;

.field public j:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugi;->a:Landroid/content/Context;

    sget-object p1, Ltgi;->a:Ltgi;

    iput-object p1, p0, Lugi;->j:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lugi;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final c(Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "c"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsjk;

    const-string v1, "\u200bcom.phantomvk.identifier.model.ProviderConfig"

    invoke-direct {v0, p0, v1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final b()Lugi;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lugi;

    iget-object v1, p0, Lugi;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lugi;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lugi;->j:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lugi;->j:Ljava/util/concurrent/Executor;

    iget-boolean v1, p0, Lugi;->b:Z

    iput-boolean v1, v0, Lugi;->b:Z

    iget-boolean v1, p0, Lugi;->c:Z

    iput-boolean v1, v0, Lugi;->c:Z

    iget-boolean v1, p0, Lugi;->d:Z

    iput-boolean v1, v0, Lugi;->d:Z

    iget-boolean v1, p0, Lugi;->e:Z

    iput-boolean v1, v0, Lugi;->e:Z

    iget-boolean v1, p0, Lugi;->f:Z

    iput-boolean v1, v0, Lugi;->f:Z

    iget-boolean v1, p0, Lugi;->g:Z

    iput-boolean v1, v0, Lugi;->g:Z

    iget-boolean v1, p0, Lugi;->h:Z

    iput-boolean v1, v0, Lugi;->h:Z

    return-object v0
.end method

.method public final d()Ljig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lugi;->i:Ljig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "callback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lugi;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final f()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lugi;->j:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lugi;->g:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lugi;->h:Z

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lugi;->b:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lugi;->c:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lugi;->d:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lugi;->e:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lugi;->f:Z

    return v0
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lugi;->b:Z

    return-void
.end method

.method public final o(Ljava/util/concurrent/Executor;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lugi;->j:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lugi;->c:Z

    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lugi;->d:Z

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lugi;->e:Z

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lugi;->f:Z

    return-void
.end method

.method public final setCallback(Ljig;)V
    .locals 1
    .param p1    # Ljig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lugi;->i:Ljig;

    return-void
.end method
