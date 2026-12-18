.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$setupBannerClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->d5(Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/vega/banner/BannerData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $banner:Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;

.field public final synthetic this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$setupBannerClickListener$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$setupBannerClickListener$1;->$banner:Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$setupBannerClickListener$1;->invoke(ILcom/kwai/videoeditor/vega/banner/BannerData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/kwai/videoeditor/vega/banner/BannerData;)V
    .locals 2

    const-string v0, "bannerData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "banner clicked: position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bannerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getBannerId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", jumpParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getJumpParams()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewHomePageBannerPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$setupBannerClickListener$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$setupBannerClickListener$1;->$banner:Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;

    invoke-static {v0, p2, p1, v1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->m4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Lcom/kwai/videoeditor/vega/banner/BannerData;ILcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$setupBannerClickListener$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter$setupBannerClickListener$1;->$banner:Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;->i4(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageBannerPresenter;Lcom/kwai/videoeditor/homepage/widget/HomeV8BannerView;Lcom/kwai/videoeditor/vega/banner/BannerData;)V

    return-void
.end method
