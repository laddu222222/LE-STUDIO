.class public final Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->p4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/vega/banner/BannerData;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$2;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/vega/banner/BannerData;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$2;->invoke(ILcom/kwai/videoeditor/vega/banner/BannerData;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/kwai/videoeditor/vega/banner/BannerData;Z)V
    .locals 6

    const-string p3, "data"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$2;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->i4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)Lcom/kwai/videoeditor/vega/banner/BannerView;

    move-result-object p3

    if-eqz p3, :cond_1

    sget-object v0, Lsep;->a:Lsep;

    iget-object p3, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$2;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->i4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)Lcom/kwai/videoeditor/vega/banner/BannerView;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, "bannerView"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_0
    move-object v5, p3

    const-string v1, "mv_banner_show"

    const-string v4, "MV_LIST"

    move-object v2, p2

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Lsep;->r(Ljava/lang/String;Lcom/kwai/videoeditor/vega/banner/BannerData;ILjava/lang/String;Landroid/view/View;)V

    :cond_1
    return-void
.end method
