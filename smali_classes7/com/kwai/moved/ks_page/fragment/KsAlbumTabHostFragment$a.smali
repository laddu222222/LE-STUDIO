.class public Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->c:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->c:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->isLazySelected()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->c:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getCurrentItem()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->access$000(Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->a:Z

    iput-boolean v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->b:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->a:Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->c:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    iget-object v0, v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mDelegateOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_2
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->c:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    iget-object v0, v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mDelegateOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->a:Z

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->b:Z

    iget-boolean v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->c:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->isLazySelected()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->c:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    invoke-static {v0, p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->access$000(Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->c:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    iget-object v0, v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->mDelegateOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_2
    return-void
.end method
