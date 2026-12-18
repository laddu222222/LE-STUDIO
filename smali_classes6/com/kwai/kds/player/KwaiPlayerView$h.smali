.class public final Lcom/kwai/kds/player/KwaiPlayerView$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/KwaiPlayerView;-><init>(Lrun;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/player/KwaiPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/KwaiPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/kwai/kds/player/KwaiPlayerView;->F(Lcom/kwai/kds/player/KwaiPlayerView;I)V

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    const-string v1, "mp"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/kds/player/KwaiPlayerView;->N(Lcom/kwai/kds/player/KwaiPlayerView;I)V

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/kds/player/KwaiPlayerView;->L(Lcom/kwai/kds/player/KwaiPlayerView;I)V

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v0}, Lcom/kwai/kds/player/KwaiPlayerView;->q(Lcom/kwai/kds/player/KwaiPlayerView;)I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v0}, Lcom/kwai/kds/player/KwaiPlayerView;->p(Lcom/kwai/kds/player/KwaiPlayerView;)I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v0}, Lcom/kwai/kds/player/KwaiPlayerView;->l(Lcom/kwai/kds/player/KwaiPlayerView;)Laa9;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v0}, Lcom/kwai/kds/player/KwaiPlayerView;->d(Lcom/kwai/kds/player/KwaiPlayerView;)Lcom/kwai/kds/player/a;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v0}, Lcom/kwai/kds/player/KwaiPlayerView;->l(Lcom/kwai/kds/player/KwaiPlayerView;)Laa9;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v1}, Lcom/kwai/kds/player/KwaiPlayerView;->d(Lcom/kwai/kds/player/KwaiPlayerView;)Lcom/kwai/kds/player/a;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-interface {v1}, Lcom/kwai/kds/player/a;->getVideoWidth()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v2}, Lcom/kwai/kds/player/KwaiPlayerView;->d(Lcom/kwai/kds/player/KwaiPlayerView;)Lcom/kwai/kds/player/a;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-interface {v2}, Lcom/kwai/kds/player/a;->getVideoHeight()I

    move-result v2

    invoke-interface {v0, v1, v2}, Laa9;->b(II)V

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v0}, Lcom/kwai/kds/player/KwaiPlayerView;->l(Lcom/kwai/kds/player/KwaiPlayerView;)Laa9;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v1}, Lcom/kwai/kds/player/KwaiPlayerView;->d(Lcom/kwai/kds/player/KwaiPlayerView;)Lcom/kwai/kds/player/a;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    invoke-interface {v1}, Lcom/kwai/kds/player/a;->getVideoSarNum()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v2}, Lcom/kwai/kds/player/KwaiPlayerView;->d(Lcom/kwai/kds/player/KwaiPlayerView;)Lcom/kwai/kds/player/a;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_5
    invoke-interface {v2}, Lcom/kwai/kds/player/a;->getVideoSarDen()I

    move-result v2

    invoke-interface {v0, v1, v2}, Laa9;->c(II)V

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v0}, Lcom/kwai/kds/player/KwaiPlayerView;->d(Lcom/kwai/kds/player/KwaiPlayerView;)Lcom/kwai/kds/player/a;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    invoke-interface {v0}, Lcom/kwai/kds/player/a;->e()I

    move-result v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kds.player.TextureRenderView"

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v0}, Lcom/kwai/kds/player/KwaiPlayerView;->l(Lcom/kwai/kds/player/KwaiPlayerView;)Laa9;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Lcom/kwai/kds/player/TextureRenderView;

    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v1}, Lcom/kwai/kds/player/KwaiPlayerView;->g(Lcom/kwai/kds/player/KwaiPlayerView;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    goto :goto_0

    :cond_7
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v0}, Lcom/kwai/kds/player/KwaiPlayerView;->l(Lcom/kwai/kds/player/KwaiPlayerView;)Laa9;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Lcom/kwai/kds/player/TextureRenderView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    goto :goto_0

    :cond_9
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_0
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getDuration()J

    move-result-wide v1

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->q(Lcom/kwai/kds/player/KwaiPlayerView;)I

    move-result p1

    iget-object v3, p0, Lcom/kwai/kds/player/KwaiPlayerView$h;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v3}, Lcom/kwai/kds/player/KwaiPlayerView;->p(Lcom/kwai/kds/player/KwaiPlayerView;)I

    move-result v3

    invoke-static {v0, v1, v2, p1, v3}, Lcom/kwai/kds/player/KwaiPlayerView;->y(Lcom/kwai/kds/player/KwaiPlayerView;JII)V

    return-void
.end method
