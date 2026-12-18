.class public final Lcom/kwai/videoeditor/commercialization/RnAdBannerView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/RnAdBannerView;->H(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/RnAdBannerView;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/RnAdBannerView;Landroid/view/View;Landroid/view/animation/Animation;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/RnAdBannerView$a;->a:Lcom/kwai/videoeditor/commercialization/RnAdBannerView;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/RnAdBannerView$a;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/RnAdBannerView$a;->c:Landroid/view/animation/Animation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/RnAdBannerView$a;->a:Lcom/kwai/videoeditor/commercialization/RnAdBannerView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/RnAdBannerView$a;->a:Lcom/kwai/videoeditor/commercialization/RnAdBannerView;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/RnAdBannerView$a;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/RnAdBannerView$a;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/RnAdBannerView$a;->c:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/RnAdBannerView$a;->a:Lcom/kwai/videoeditor/commercialization/RnAdBannerView;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/RnAdBannerView;->S(Lcom/kwai/videoeditor/commercialization/RnAdBannerView;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/RnAdBannerView$a;->a:Lcom/kwai/videoeditor/commercialization/RnAdBannerView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->O()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
