.class public final Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$setupBannerColorExtraction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->F4()V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$setupBannerColorExtraction$1;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$setupBannerColorExtraction$1;->invoke(ILcom/kwai/videoeditor/vega/banner/BannerData;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/kwai/videoeditor/vega/banner/BannerData;Z)V
    .locals 7

    const-string p1, "bannerData"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getCoverUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$setupBannerColorExtraction$1;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->h4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$bannerColorCache$1;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$bannerColorCache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$setupBannerColorExtraction$1;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->f4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;I)V

    return-void

    :cond_1
    sget-object p2, Ldr7;->h:Ldr7$a;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    const-string v0, "parse(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object p2

    const/4 p3, 0x1

    invoke-interface {p2, p3}, Lhnc;->g(Z)Lhnc;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$setupBannerColorExtraction$1$a;

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$setupBannerColorExtraction$1;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    invoke-direct {v3, p2, p1}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$setupBannerColorExtraction$1$a;-><init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lhnc$a;->b(Lhnc;IILba3;Ljava/util/concurrent/Executor;ILjava/lang/Object;)V

    return-void
.end method
