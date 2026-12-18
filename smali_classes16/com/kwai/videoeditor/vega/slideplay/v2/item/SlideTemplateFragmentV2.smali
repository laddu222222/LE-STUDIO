.class public Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2;
.super Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;

# interfaces
.implements Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment<",
        "Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;",
        ">;",
        "Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SlideTemplateFragmentV2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public intoBackground:Z

.field public isInit:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2;->isInit:Z

    return-void
.end method

.method public static final synthetic access$startTemplatePreDownload(Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2;->startTemplatePreDownload()V

    return-void
.end method


# virtual methods
.method public fetchExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public fetchTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    :cond_1
    return-object v1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public onBackground()V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a$a;->a(Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2;->intoBackground:Z

    return-void
.end method

.method public onForeground()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a$a;->b(Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->onResume()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2;->isInit:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2;->intoBackground:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->o:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager$b;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager$b;->b(Landroid/content/Context;)Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->A(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2;->isInit:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2;->intoBackground:Z

    return-void
.end method

.method public onViewItemDidAppear()V
    .locals 7

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->onViewItemDidAppear()V

    sget-object v0, Lcom/kwai/videoeditor/utils/lifecycle/Foreground;->a:Lcom/kwai/videoeditor/utils/lifecycle/Foreground;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/lifecycle/Foreground;->i(Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2$onViewItemDidAppear$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2$onViewItemDidAppear$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public performViewItemDidDisappear()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->performViewItemDidDisappear()V

    sget-object v0, Lcom/kwai/videoeditor/utils/lifecycle/Foreground;->a:Lcom/kwai/videoeditor/utils/lifecycle/Foreground;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/lifecycle/Foreground;->j(Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;

    sget-object v2, Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;->CANCEL:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->o(Ljava/lang/String;Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->f(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final startTemplatePreDownload()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2;->fetchExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getFrom()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getFeedSource()Ljava/lang/String;

    move-result-object v0

    const-string v5, "outfeed"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v1, v4, v2, v0}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils;->p(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/vega/slideplay/utils/TemplatePreDownloadUtils$a;Z)V

    :cond_2
    return-void
.end method
