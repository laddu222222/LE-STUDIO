.class public final Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$1;->invoke(ILcom/kwai/videoeditor/vega/banner/BannerData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $adData:Lvt;

.field public final synthetic $bannerData:Lcom/kwai/videoeditor/vega/banner/BannerData;

.field public final synthetic $position:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;


# direct methods
.method public constructor <init>(Lvt;Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;Lcom/kwai/videoeditor/vega/banner/BannerData;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$1$1;->$adData:Lvt;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$1$1;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$1$1;->$bannerData:Lcom/kwai/videoeditor/vega/banner/BannerData;

    iput p4, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$1$1;->$position:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$1$1;->$adData:Lvt;

    invoke-virtual {v0}, Lwt;->r()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$1$1;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->i4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)Lcom/kwai/videoeditor/vega/banner/BannerView;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "bannerView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getData()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$1$1;->$bannerData:Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$1$1;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->i4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)Lcom/kwai/videoeditor/vega/banner/BannerView;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->q()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$1$1;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->i4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)Lcom/kwai/videoeditor/vega/banner/BannerView;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$1$1;->$position:I

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/vega/banner/BannerView;->u(IZ)V

    return-void
.end method
