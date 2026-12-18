.class public final Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController$bindView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;->b(Landroid/view/View;Lhm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController<",
            "TT;TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController<",
            "TT;TI;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController$bindView$1;->a:Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 3

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController$bindView$1;->a:Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;

    invoke-static {p2}, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;->m(Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;)Lhn;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController$bindView$1;->a:Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;->n(Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;)I

    move-result v2

    invoke-virtual {v1, v2}, Lhn;->n(I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;->p(Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;ZLandroidx/recyclerview/widget/RecyclerView;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController$bindView$1;->a:Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;

    invoke-static {p2}, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;->m(Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;)Lhn;

    move-result-object v0

    invoke-virtual {v0, p1}, Lhn;->n(I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {p2, p3, v0}, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;->p(Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;ZLandroidx/recyclerview/widget/RecyclerView;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController$bindView$1;->a:Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;->o(Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;I)V

    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
