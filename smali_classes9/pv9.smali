.class public final Lpv9;
.super Ljava/lang/Object;

# interfaces
.implements Lfwa;


# instance fields
.field public a:Lfwa;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lpv9;->a:Lfwa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lfwa;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lpv9;->a:Lfwa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lfwa;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Lfwa;)V
    .locals 1
    .param p1    # Lfwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpv9;->a:Lfwa;

    return-void
.end method

.method public onAdClick()V
    .locals 1

    iget-object v0, p0, Lpv9;->a:Lfwa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfwa;->onAdClick()V

    :cond_0
    return-void
.end method

.method public onAdClose()V
    .locals 1

    iget-object v0, p0, Lpv9;->a:Lfwa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfwa;->onAdClose()V

    :cond_0
    return-void
.end method

.method public onAdExposure()V
    .locals 1

    iget-object v0, p0, Lpv9;->a:Lfwa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfwa;->onAdExposure()V

    :cond_0
    return-void
.end method

.method public onAdLoaded()V
    .locals 1

    return-void
.end method

.method public onAdSkip()V
    .locals 1

    iget-object v0, p0, Lpv9;->a:Lfwa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfwa;->onAdSkip()V

    :cond_0
    return-void
.end method

.method public onRenderSuccess()V
    .locals 1

    iget-object v0, p0, Lpv9;->a:Lfwa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfwa;->onRenderSuccess()V

    :cond_0
    return-void
.end method
