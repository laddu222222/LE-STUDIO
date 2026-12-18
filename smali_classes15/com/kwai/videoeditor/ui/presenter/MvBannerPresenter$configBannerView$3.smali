.class public final Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/vega/banner/BannerData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvBannerPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvBannerPresenter.kt\ncom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,352:1\n1557#2:353\n1628#2,3:354\n1#3:357\n*S KotlinDebug\n*F\n+ 1 MvBannerPresenter.kt\ncom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$3\n*L\n179#1:353\n179#1:354,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$3;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$3;->invoke(ILcom/kwai/videoeditor/vega/banner/BannerData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/kwai/videoeditor/vega/banner/BannerData;)V
    .locals 7

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lsep;->a:Lsep;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$3;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;->i4(Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;)Lcom/kwai/videoeditor/vega/banner/BannerView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "bannerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v6, v0

    const-string v2, "mv_banner_click"

    const-string v5, "MV_LIST"

    move-object v3, p2

    move v4, p1

    invoke-virtual/range {v1 .. v6}, Lsep;->r(Ljava/lang/String;Lcom/kwai/videoeditor/vega/banner/BannerData;ILjava/lang/String;Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getJumpParams()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v1

    :goto_1
    if-nez p1, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getJumpParams()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v2, "from"

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    move p1, v1

    goto :goto_2

    :cond_3
    move p1, v0

    :goto_2
    if-ne p1, v1, :cond_4

    move v0, v1

    :cond_4
    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getJumpParams()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    const-string v1, "getQueryParameterNames(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "banner_template"

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-virtual {p2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$3;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "toString(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->I(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter$configBannerView$3;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvBannerPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getJumpParams()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&from=banner_template"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    const-string p2, ""

    :goto_5
    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->I(Landroid/content/Context;Ljava/lang/String;)V

    :cond_9
    :goto_6
    return-void
.end method
