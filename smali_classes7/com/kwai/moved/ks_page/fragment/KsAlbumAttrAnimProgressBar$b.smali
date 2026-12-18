.class public Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar$b;
.super Landroid/animation/AnimatorListenerAdapter;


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

    iput-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar$b;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar$b;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p1, v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->b(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;F)F

    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar$b;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    invoke-static {p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->c(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;)F

    move-result v0

    invoke-static {}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->f()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar$b;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    invoke-static {v2}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->g(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar$b;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    invoke-static {v2}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->h(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-static {p1, v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->d(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;F)F

    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar$b;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    invoke-virtual {p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->getProgressBackgroundColor()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar$b;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->getProgressColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->setProgressBackgroundColor(I)V

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar$b;->a:Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    invoke-virtual {v0, p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->setProgressColorX(I)V

    return-void
.end method
