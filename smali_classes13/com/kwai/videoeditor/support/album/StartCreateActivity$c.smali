.class public final Lcom/kwai/videoeditor/support/album/StartCreateActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/youth/banner/listener/OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/StartCreateActivity;->A3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

.field public final synthetic c:Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$c;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$c;->b:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$c;->c:Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$c;->b:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->W1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/youth/banner/Banner;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->Y()V

    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$c;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$c;->b:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->W1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/youth/banner/Banner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/album/header/AlbumHeaderBannerAdapter;->X(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$c;->c:Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$HeaderBannerEntry;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$c;->b:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v2}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->Y1(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;->setCurrentPage(I)V

    const/4 p1, 0x1

    if-le v0, p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method
