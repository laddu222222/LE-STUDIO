.class public final Lxm2;
.super Ljava/lang/Object;

# interfaces
.implements Lvm2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvm2<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lvr9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lvm2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvm2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvr9;Lvm2;)V
    .locals 1
    .param p1    # Lvr9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvm2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvr9;",
            "Lvm2<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "bridgeContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm2;->a:Lvr9;

    iput-object p2, p0, Lxm2;->b:Lvm2;

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    :try_start_0
    sget-object v0, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    invoke-virtual {v0}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lle2;->a()Lym2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxm2;->a:Lvr9;

    invoke-interface {v0, v1, p1, p2, p3}, Lym2;->b(Lvr9;ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lpn6;->a:Lpn6;

    invoke-virtual {v1, v0}, Lpn6;->b(Ljava/lang/Exception;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lxm2;->b:Lvm2;

    invoke-interface {v0, p1, p2, p3}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    invoke-virtual {v0}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lle2;->a()Lym2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxm2;->a:Lvr9;

    invoke-interface {v0, v1, p1}, Lym2;->a(Lvr9;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lpn6;->a:Lpn6;

    invoke-virtual {v1, v0}, Lpn6;->b(Ljava/lang/Exception;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lxm2;->b:Lvm2;

    invoke-interface {v0, p1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
