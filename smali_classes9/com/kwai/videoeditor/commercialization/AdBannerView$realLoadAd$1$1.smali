.class public final Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lvt;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lboo<",
        "Landroid/view/View;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdBannerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdBannerView.kt\ncom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,558:1\n1557#2:559\n1628#2,3:560\n*S KotlinDebug\n*F\n+ 1 AdBannerView.kt\ncom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1$1\n*L\n339#1:559\n339#1:560,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $currentActivity:Landroid/app/Activity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/AdBannerView;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1$1;->$currentActivity:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/commercialization/AdBannerView;Lvt;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1$1;->invoke$lambda$2$lambda$1(Lcom/kwai/videoeditor/commercialization/AdBannerView;Lvt;Landroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$2$lambda$1(Lcom/kwai/videoeditor/commercialization/AdBannerView;Lvt;Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->e(Lcom/kwai/videoeditor/commercialization/AdBannerView;)Lkotlin/jvm/functions/Function2;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1$1$1$closeListener$1$1$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1$1$1$closeListener$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->p()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1$1;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lvt;",
            ">;)",
            "Ljava/util/List<",
            "Lboo<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1$1;->$currentActivity:Landroid/app/Activity;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvt;

    new-instance v9, Lpt;

    invoke-direct {v9, v0, v3}, Lpt;-><init>(Lcom/kwai/videoeditor/commercialization/AdBannerView;Lvt;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->g(Lcom/kwai/videoeditor/commercialization/AdBannerView;)Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/BannerScene$c;->a:Lcom/kwai/videoeditor/commercialization/utils/BannerScene$c;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v0, v1, v3, v9}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->j(Lcom/kwai/videoeditor/commercialization/AdBannerView;Landroid/app/Activity;Lvt;Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerView;

    move-result-object v4

    goto :goto_1

    :cond_0
    sget-object v4, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->a:Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->g(Lcom/kwai/videoeditor/commercialization/AdBannerView;)Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getContext(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/commercialization/utils/BannerScene;->getBannerView(Landroid/content/Context;)Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;

    move-result-object v5

    invoke-virtual {v3}, Lvt;->w()Lam8;

    move-result-object v7

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->g(Lcom/kwai/videoeditor/commercialization/AdBannerView;)Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v3

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->a(Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;Lvt;Lam8;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v4

    :goto_1
    new-instance v5, Lboo;

    invoke-direct {v5, v4, v3}, Lboo;-><init>(Ljava/lang/Object;Lvt;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method
