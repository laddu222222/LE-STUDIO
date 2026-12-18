.class public final Lcom/kwai/kds/player/KwaiPlayerView$p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/KwaiPlayerView;->setRenderView(Lcom/kwai/kds/player/TextureRenderView;)V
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

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$p;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$p;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->f(Lcom/kwai/kds/player/KwaiPlayerView;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$p;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->c(Lcom/kwai/kds/player/KwaiPlayerView;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$p;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->l(Lcom/kwai/kds/player/KwaiPlayerView;)Laa9;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/kwai/kds/player/TextureRenderView;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$p;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/kds/player/KwaiPlayerView;->G(Lcom/kwai/kds/player/KwaiPlayerView;Laa9;)V

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$p;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->C(Lcom/kwai/kds/player/KwaiPlayerView;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type com.kwai.kds.player.TextureRenderView"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method
