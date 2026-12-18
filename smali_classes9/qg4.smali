.class public final Lqg4;
.super Ljava/lang/Object;

# interfaces
.implements Lam8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqg4$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqg4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqg4$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/commercialization/utils/BannerScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lvt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/utils/BannerScene;",
            "Lvt;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, Lam8$a;->b(Lam8;Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public b(Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/commercialization/utils/BannerScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lvt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/commercialization/utils/BannerScene;",
            "Lvt;",
            ")V"
        }
    .end annotation

    const-string v0, "convertView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "clickViews"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "activity"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "scene"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adData"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p6}, Lvt;->n()Ljava/lang/Object;

    move-result-object p2

    instance-of p4, p2, Lcom/bytedance/sdk/openadsdk/TTNativeAd;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    check-cast p2, Lcom/bytedance/sdk/openadsdk/TTNativeAd;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    new-instance p4, Lqg4$b;

    invoke-direct {p4, p0, p5, p6, p1}, Lqg4$b;-><init>(Lqg4;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Landroid/view/ViewGroup;)V

    invoke-interface {p2, p1, p3, p3, p4}, Lcom/bytedance/sdk/openadsdk/TTNativeAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/TTNativeAd$AdInteractionListener;)V

    new-instance p1, Lqg4$c;

    invoke-direct {p1}, Lqg4$c;-><init>()V

    invoke-interface {p2, p1}, Lcom/bytedance/sdk/openadsdk/TTNativeAd;->setDownloadListener(Lcom/bytedance/sdk/openadsdk/TTAppDownloadListener;)V

    instance-of p1, p2, Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    if-eqz p1, :cond_2

    move-object v0, p2

    check-cast v0, Lcom/bytedance/sdk/openadsdk/TTFeedAd;

    :cond_2
    if-eqz v0, :cond_3

    new-instance p1, Lqg4$d;

    invoke-direct {p1}, Lqg4$d;-><init>()V

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/TTFeedAd;->setVideoAdListener(Lcom/bytedance/sdk/openadsdk/TTFeedAd$VideoAdListener;)V

    :cond_3
    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lam8$a;->a(Lam8;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AdVideoView;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/BannerScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lam8$a;->d(Lam8;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Landroid/view/View;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/BannerScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lam8$a;->e(Lam8;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Landroid/view/View;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static {p0}, Lam8$a;->c(Lam8;)V

    return-void
.end method
