.class public final Lcom/kwai/krn/module/ad/AdBannerViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/module/ad/AdBannerViewManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/kwai/videoeditor/commercialization/RnAdBannerView;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/krn/module/ad/AdBannerViewManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "RNAdBanner"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/krn/module/ad/AdBannerViewManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/krn/module/ad/AdBannerViewManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/krn/module/ad/AdBannerViewManager;->Companion:Lcom/kwai/krn/module/ad/AdBannerViewManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lrun;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/ad/AdBannerViewManager;->createViewInstance(Lrun;)Lcom/kwai/videoeditor/commercialization/RnAdBannerView;

    move-result-object p1

    return-object p1
.end method

.method public createViewInstance(Lrun;)Lcom/kwai/videoeditor/commercialization/RnAdBannerView;
    .locals 6
    .param p1    # Lrun;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "reactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrun;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/commercialization/RnAdBannerView;

    if-eqz v0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v4}, Lcom/kwai/videoeditor/commercialization/RnAdBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->WELFARE_CENTER_BANNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->j(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getTimedRefreshInterval()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, -0x1

    :goto_1
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gtz v4, :cond_2

    const-wide v2, 0x7ffffffffffffffeL

    :cond_2
    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/BannerScene$g;->a:Lcom/kwai/videoeditor/commercialization/utils/BannerScene$g;

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->B(Lcom/kwai/videoeditor/commercialization/utils/BannerScene;)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object v4

    const-class v5, Leiq;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->y(Ljava/lang/Class;)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->D(Z)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->E(Z)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object v4

    new-instance v5, Lcom/kwai/krn/module/ad/AdBannerViewManager$createViewInstance$1;

    invoke-direct {v5, v0, p1, v1}, Lcom/kwai/krn/module/ad/AdBannerViewManager$createViewInstance$1;-><init>(Landroid/app/Activity;Lrun;Lcom/kwai/videoeditor/commercialization/RnAdBannerView;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->z(Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object p1

    sget-object v0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager;->a:Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager;

    invoke-virtual {v0}, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager;->a()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvt;

    invoke-virtual {p1, v2, v3, v0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->r(JLvt;)Z

    return-object v1
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/krn/module/ad/AdLoadEvent;->g:Lcom/kwai/krn/module/ad/AdLoadEvent$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/krn/module/ad/AdLoadEvent$a;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "registrationName"

    const-string v2, "onClose"

    invoke-static {v1, v2}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "RNAdBanner"

    return-object v0
.end method
