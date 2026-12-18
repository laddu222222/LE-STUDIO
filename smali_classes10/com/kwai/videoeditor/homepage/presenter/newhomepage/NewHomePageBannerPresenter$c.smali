.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Leeg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->g5(Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;

.field public final synthetic b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$c;->a:Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$c;->b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "banner data load success, total="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$c;->a:Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewHomePageBannerPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "NewHomePageBannerPresenter"

    const-string v1, "banner data pre-success, hiding fallback image"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 2

    const-string v0, "NewHomePageBannerPresenter"

    const-string v1, "banner data load failed, showing fallback image"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$c;->b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->h4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)Lcom/kwai/videoeditor/widget/BannerPageIndicatorView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$c;->b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->o4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$c;->b:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;

    invoke-static {}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->e4()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->p4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;I)V

    return-void
.end method
