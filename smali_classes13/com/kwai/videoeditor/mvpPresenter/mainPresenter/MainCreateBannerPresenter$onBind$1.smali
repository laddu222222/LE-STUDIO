.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;->onBind()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$onBind$1;->invoke(ILcom/kwai/videoeditor/vega/banner/BannerData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/kwai/videoeditor/vega/banner/BannerData;)V
    .locals 8

    const-string v0, "banner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lsep;->a:Lsep;

    sget-object v0, Lrep;->a:Lrep;

    invoke-virtual {v0}, Lrep;->a()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, p1, 0x1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;)Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;

    move-result-object p1

    const/4 v0, 0x0

    const-string v7, "bannerView"

    if-nez p1, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, p1

    :goto_0
    const-string v5, "CREATE"

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lsep;->r(Ljava/lang/String;Lcom/kwai/videoeditor/vega/banner/BannerData;ILjava/lang/String;Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getJumpParams()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;)Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpyo;->a:Lpyo;

    const-string v2, "&from=banner_home_create"

    invoke-virtual {v0, p1, v2}, Lpyo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->I(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
