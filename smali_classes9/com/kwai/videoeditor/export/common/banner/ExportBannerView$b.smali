.class public final Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/youth/banner/listener/OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->o(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$b;->b:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$b;->a:Z

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$b;->a:Z

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$b;->a:Z

    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$b;->b:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerPagerAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerPagerAdapter;->w()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerData;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$b;->b:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->d(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/common/banner/AdvEntity;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$b;->b:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    invoke-static {v2}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->e(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;)I

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$b;->b:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->j(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$b;->b:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    invoke-static {v3}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->f(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eq p1, v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$b;->b:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->k(Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;Z)V

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$b;->b:Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView$b;->a:Z

    invoke-virtual {v2, p1, v0, v1, v3}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->q(ILcom/kwai/videoeditor/export/common/banner/ExportBannerData;Lcom/kwai/videoeditor/export/common/banner/AdvEntity;Z)V

    :cond_3
    :goto_0
    return-void
.end method
