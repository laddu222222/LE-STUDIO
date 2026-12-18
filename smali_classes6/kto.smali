.class public final Lkto;
.super Ljava/lang/Object;

# interfaces
.implements Lsfi;


# instance fields
.field public final a:Lcom/kwai/kcmp/core/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/core/base/h;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkto;->a:Lcom/kwai/kcmp/core/base/h;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propertyOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkto;->c()Ls1j;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lye2;->a:Lye2;

    invoke-virtual {v1}, Lye2;->n()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lkto;->a:Lcom/kwai/kcmp/core/base/h;

    invoke-interface {v3}, Lcom/kwai/kcmp/core/base/h;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lye2;->t(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2}, Ls1j;->t(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, Lye2;->t(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lye2;->a:Lye2;

    invoke-virtual {p2, v2}, Lye2;->t(Ljava/lang/String;)V

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propertyOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkto;->c()Ls1j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ls1j;->s(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c()Ls1j;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkto;->a:Lcom/kwai/kcmp/core/base/h;

    invoke-interface {v0}, Lcom/kwai/kcmp/core/base/h;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    sget-object v0, Ls1j;->j:Ls1j$a;

    invoke-virtual {v0}, Ls1j$a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lye2;->a:Lye2;

    invoke-virtual {v0}, Lye2;->n()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/kwai/kcmp/core/exception/ReactiveObserverNotFoundException;

    const-string v1, "PagerScope not initialized"

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/exception/ReactiveObserverNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    sget-object v1, Ldtg;->a:Ldtg;

    invoke-virtual {v1, v0}, Ldtg;->j(Ljava/lang/String;)Ls1j;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v2, Ls1j;->j:Ls1j$a;

    invoke-virtual {v2}, Ls1j$a;->c()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/kwai/kcmp/core/exception/ReactiveObserverNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ReactiveObserver not found: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/kwai/kcmp/core/exception/ReactiveObserverNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    return-object v1
.end method
