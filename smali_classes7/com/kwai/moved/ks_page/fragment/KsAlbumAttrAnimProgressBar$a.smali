.class public Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;


# direct methods
.method public constructor <init>(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar$a;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar$a;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar$a;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    invoke-static {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->a(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;)F

    move-result v0

    sub-float v0, p1, v0

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar$a;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    invoke-virtual {v0, p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->setProgress(F)V

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar$a;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    invoke-static {v0, p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->b(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;F)F

    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar$a;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    invoke-static {p1, v1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->e(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;F)F

    :cond_1
    return-void
.end method
