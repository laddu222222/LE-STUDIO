.class public final Lcom/kwai/kds/player/KwaiPlayerView$k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;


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

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$k;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$k;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    const-string p3, "mp"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    move-result p3

    invoke-static {p2, p3}, Lcom/kwai/kds/player/KwaiPlayerView;->N(Lcom/kwai/kds/player/KwaiPlayerView;I)V

    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$k;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-static {p2, p1}, Lcom/kwai/kds/player/KwaiPlayerView;->L(Lcom/kwai/kds/player/KwaiPlayerView;I)V

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$k;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->q(Lcom/kwai/kds/player/KwaiPlayerView;)I

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$k;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->p(Lcom/kwai/kds/player/KwaiPlayerView;)I

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$k;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->l(Lcom/kwai/kds/player/KwaiPlayerView;)Laa9;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$k;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->d(Lcom/kwai/kds/player/KwaiPlayerView;)Lcom/kwai/kds/player/a;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$k;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->l(Lcom/kwai/kds/player/KwaiPlayerView;)Laa9;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/kwai/kds/player/KwaiPlayerView$k;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p3}, Lcom/kwai/kds/player/KwaiPlayerView;->d(Lcom/kwai/kds/player/KwaiPlayerView;)Lcom/kwai/kds/player/a;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/kwai/kds/player/a;->getVideoWidth()I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    iget-object p4, p0, Lcom/kwai/kds/player/KwaiPlayerView$k;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p4}, Lcom/kwai/kds/player/KwaiPlayerView;->d(Lcom/kwai/kds/player/KwaiPlayerView;)Lcom/kwai/kds/player/a;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-interface {p4}, Lcom/kwai/kds/player/a;->getVideoHeight()I

    move-result p4

    goto :goto_1

    :cond_1
    move p4, p2

    :goto_1
    invoke-interface {p1, p3, p4}, Laa9;->b(II)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$k;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->l(Lcom/kwai/kds/player/KwaiPlayerView;)Laa9;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p3, p0, Lcom/kwai/kds/player/KwaiPlayerView$k;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p3}, Lcom/kwai/kds/player/KwaiPlayerView;->d(Lcom/kwai/kds/player/KwaiPlayerView;)Lcom/kwai/kds/player/a;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-interface {p3}, Lcom/kwai/kds/player/a;->getVideoSarNum()I

    move-result p3

    goto :goto_2

    :cond_3
    move p3, p2

    :goto_2
    iget-object p4, p0, Lcom/kwai/kds/player/KwaiPlayerView$k;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p4}, Lcom/kwai/kds/player/KwaiPlayerView;->d(Lcom/kwai/kds/player/KwaiPlayerView;)Lcom/kwai/kds/player/a;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-interface {p4}, Lcom/kwai/kds/player/a;->getVideoSarDen()I

    move-result p2

    :cond_4
    invoke-interface {p1, p3, p2}, Laa9;->c(II)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$k;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-virtual {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->requestLayout()V

    :cond_6
    return-void
.end method
