.class public Lcom/kwai/kds/image/ReactImageManager;
.super Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "KwaiImageView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager<",
        "Lcom/kwai/kds/image/ReactImageView;",
        ">;"
    }
.end annotation


# static fields
.field public static ENABLE_REMOVE_SOURCE_INTERCEPT:Z = true

.field public static final KSWITCH_ENABLE_HEURISTIC_RESIZE:Ljava/lang/String; = "KdsEnableHeuristicKwaiImageResize"

.field public static final REACT_CLASS:Ljava/lang/String; = "KwaiImageView"


# instance fields
.field public final mCallerContext:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mCallerContextFactory:Lsxi;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mCatalystInstance:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/CatalystInstance;",
            ">;"
        }
    .end annotation
.end field

.field public mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mEnableHeuristicImageResize:Z

.field public mGlobalImageLoadListener:Lo38;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mImageMemoryMonitor:Lfk9;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;-><init>()V

    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v0

    const-string v1, "KdsEnableHeuristicKwaiImageResize"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lr0j;->d(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mEnableHeuristicImageResize:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mCallerContext:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mCallerContextFactory:Lsxi;

    new-instance v0, Lfk9;

    invoke-direct {v0}, Lfk9;-><init>()V

    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mImageMemoryMonitor:Lfk9;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/kwai/kds/image/ReactImageManager;-><init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lo38;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lo38;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lo38;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;-><init>()V

    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v0

    const-string v1, "KdsEnableHeuristicKwaiImageResize"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lr0j;->d(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mEnableHeuristicImageResize:Z

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iput-object p2, p0, Lcom/kwai/kds/image/ReactImageManager;->mGlobalImageLoadListener:Lo38;

    iput-object p3, p0, Lcom/kwai/kds/image/ReactImageManager;->mCallerContext:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageManager;->mCallerContextFactory:Lsxi;

    new-instance p1, Lfk9;

    invoke-direct {p1}, Lfk9;-><init>()V

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageManager;->mImageMemoryMonitor:Lfk9;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lo38;Lsxi;)V
    .locals 3
    .param p1    # Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lo38;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lsxi;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;-><init>()V

    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v0

    const-string v1, "KdsEnableHeuristicKwaiImageResize"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lr0j;->d(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mEnableHeuristicImageResize:Z

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iput-object p2, p0, Lcom/kwai/kds/image/ReactImageManager;->mGlobalImageLoadListener:Lo38;

    iput-object p3, p0, Lcom/kwai/kds/image/ReactImageManager;->mCallerContextFactory:Lsxi;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageManager;->mCallerContext:Ljava/lang/Object;

    new-instance p1, Lfk9;

    invoke-direct {p1}, Lfk9;-><init>()V

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageManager;->mImageMemoryMonitor:Lfk9;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lsxi;)V
    .locals 1
    .param p1    # Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lsxi;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/kwai/kds/image/ReactImageManager;-><init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lo38;Lsxi;)V

    return-void
.end method

.method public static setEnableRemoveSourceIntercept(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/kds/image/ReactImageManager;->ENABLE_REMOVE_SOURCE_INTERCEPT:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lrun;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/image/ReactImageManager;->createViewInstance(Lrun;)Lcom/kwai/kds/image/ReactImageView;

    move-result-object p1

    return-object p1
.end method

.method public createViewInstance(Lrun;)Lcom/kwai/kds/image/ReactImageView;
    .locals 9

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mCallerContextFactory:Lsxi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lsxi;->a(Lrun;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageManager;->getCallerContext()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    move-object v5, v0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->getCurrentBusinessBundleInfo(Lrun;)Lxdb;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lxdb;

    invoke-direct {v0}, Lxdb;-><init>()V

    :cond_1
    move-object v7, v0

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mCatalystInstance:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mCatalystInstance:Ljava/lang/ref/WeakReference;

    :cond_3
    new-instance v0, Lcom/kwai/kds/image/ReactImageView;

    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageManager;->getDraweeControllerBuilder()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/kds/image/ReactImageManager;->mGlobalImageLoadListener:Lo38;

    iget-object v6, p0, Lcom/kwai/kds/image/ReactImageManager;->mImageMemoryMonitor:Lfk9;

    iget-boolean v8, p0, Lcom/kwai/kds/image/ReactImageManager;->mEnableHeuristicImageResize:Z

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/kds/image/ReactImageView;-><init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lo38;Ljava/lang/Object;Lfk9;Lxdb;Z)V

    return-object v0
.end method

.method public getCallerContext()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mCallerContext:Ljava/lang/Object;

    return-object v0
.end method

.method public getDraweeControllerBuilder()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 15
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x4

    invoke-static {v0}, Lxj9;->n(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "registrationName"

    const-string v2, "onKwaiImageLoadStart"

    invoke-static {v0, v2}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Lxj9;->n(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "onKwaiImageLoad"

    invoke-static {v0, v4}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v5}, Lxj9;->n(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "onKwaiImageError"

    invoke-static {v0, v6}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x3

    invoke-static {v7}, Lxj9;->n(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "onKwaiImageLoadEnd"

    invoke-static {v0, v8}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static {v9}, Lxj9;->n(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "onKwaiImageGifPlayEnd"

    invoke-static {v0, v10}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x7

    invoke-static {v11}, Lxj9;->n(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "onKwaiImageAnimatedFrame"

    invoke-static {v0, v12}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const/16 v13, 0x8

    invoke-static {v13}, Lxj9;->n(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "onKwaiImageCancel"

    invoke-static {v0, v14}, Lmgd;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    invoke-static/range {v1 .. v14}, Lmgd;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getMemoryStats(Lcom/facebook/react/bridge/MemoryStatsCallback;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageManager;->mImageMemoryMonitor:Lfk9;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageManager;->mImageMemoryMonitor:Lfk9;

    invoke-virtual {v1}, Lfk9;->f()J

    move-result-wide v1

    const-wide/16 v3, 0x400

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "KwaiImageView"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/MemoryStatsCallback;->onMemoryStatsCollected(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KwaiImageView"

    return-object v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0

    check-cast p1, Lcom/kwai/kds/image/ReactImageView;

    invoke-virtual {p0, p1}, Lcom/kwai/kds/image/ReactImageManager;->onAfterUpdateTransaction(Lcom/kwai/kds/image/ReactImageView;)V

    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/kwai/kds/image/ReactImageView;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    const-string v0, "KwaiImageView"

    const-string v1, "onAfterUpdateTransaction"

    invoke-static {v0, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kds/image/ReactImageView;->F()V

    return-void
.end method

.method public final parseSource(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/JavaOnlyArray;
    .locals 8
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "uris"

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v4, v2

    :goto_1
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v5

    const-string v6, "url"

    invoke-interface {v5, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_1
    move-object v5, v3

    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v1}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const-string v4, "uri"

    if-eqz v3, :cond_6

    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v3, Lcom/kwai/kds/image/ReactImageManager;->ENABLE_REMOVE_SOURCE_INTERCEPT:Z

    if-eqz v3, :cond_4

    move-object p1, v0

    goto :goto_3

    :cond_4
    invoke-static {p1, v0}, Lim9;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, p2}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_4

    :cond_5
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    invoke-virtual {v0, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {v0, v4, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    :goto_4
    invoke-static {}, Ljja;->f()Ljja;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/kds/image/ReactImageManager;->mCatalystInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3, p1}, Ljja;->c(Ljava/lang/Object;Ljava/lang/String;)[Lecb;

    move-result-object p1

    array-length v0, p1

    :goto_5
    if-ge v2, v0, :cond_8

    aget-object v3, p1, v2

    new-instance v5, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v5}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    invoke-virtual {v5, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    iget-object v3, v3, Lecb;->a:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    invoke-virtual {v3, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    sget-boolean v5, Lcom/kwai/kds/image/ReactImageManager;->ENABLE_REMOVE_SOURCE_INTERCEPT:Z

    if-eqz v5, :cond_7

    invoke-virtual {v3, v4, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static {p1, v2}, Lim9;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v1, v3}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_6

    :cond_8
    return-object v1
.end method

.method public setAnimatedLoopCount(Lcom/kwai/kds/image/ReactImageView;I)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "animatedLoopCount"
    .end annotation

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setAnimatedLoopCount(I)V

    return-void
.end method

.method public setBlurRadius(Lcom/kwai/kds/image/ReactImageView;F)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "blurRadius"
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBlurRadius: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiImageView"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setBlurRadius(F)V

    return-void
.end method

.method public setBorderColor(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/Integer;)V
    .locals 2
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        name = "borderColor"
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBorderColor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiImageView"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setBorderColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setBorderColor(I)V

    :goto_0
    return-void
.end method

.method public setBorderRadius(Lcom/kwai/kds/image/ReactImageView;IF)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactPropGroup;
        defaultFloat = NaNf
        names = {
            "borderRadius",
            "borderTopLeftRadius",
            "borderTopRightRadius",
            "borderBottomRightRadius",
            "borderBottomLeftRadius"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBorderRadius: index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", borderRadius:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiImageView"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lcrq;->a(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Ljnh;->c(F)F

    move-result p3

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1, p3}, Lcom/kwai/kds/image/ReactImageView;->setBorderRadius(F)V

    goto :goto_0

    :cond_1
    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p3, p2}, Lcom/kwai/kds/image/ReactImageView;->H(FI)V

    :goto_0
    return-void
.end method

.method public setBorderWidth(Lcom/kwai/kds/image/ReactImageView;F)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "borderWidth"
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBorderWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiImageView"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setBorderWidth(F)V

    return-void
.end method

.method public setCropSize(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "cropSize"
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "height"

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/kds/image/ReactImageView;->setmResizeOptionHeight(I)V

    const-string v1, "width"

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setmResizeOptionWidth(I)V

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setCropSize: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KwaiImageView"

    invoke-static {p2, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setDefaultSource(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "defaultSrc"
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDefaultSource: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiImageView"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setDefaultSource(Ljava/lang/String;)V

    return-void
.end method

.method public setDifferentDomainSamePathReload(Lcom/kwai/kds/image/ReactImageView;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "differentDomainSamePathReload"
    .end annotation

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setDifferentDomainSamePathReload(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setEnableOnAnimationFrame(Lcom/kwai/kds/image/ReactImageView;Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "enableOnAnimationFrame"
    .end annotation

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setEnableOnAnimationFrame(Z)V

    return-void
.end method

.method public setFadeDuration(Lcom/kwai/kds/image/ReactImageView;I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "fadeDuration"
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFadeDuration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiImageView"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setFadeDuration(I)V

    return-void
.end method

.method public setHeaders(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "headers"
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setHeaders: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiImageView"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setHeaders(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public setImageWarningThreshold(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "imageWarningThreshold"
    .end annotation

    if-eqz p2, :cond_0

    const-string v0, "imageSizeWarningThreshold"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float p2, v0

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setImageSizeWarningThreshold(F)V

    :cond_0
    return-void
.end method

.method public setLoadHandlersRegistered(Lcom/kwai/kds/image/ReactImageView;Z)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "shouldNotifyLoadEvents"
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLoadHandlersRegistered: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiImageView"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setShouldNotifyLoadEvents(Z)V

    return-void
.end method

.method public setLoadingIndicatorSource(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "loadingIndicatorSrc"
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDefaultSource: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiImageView"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setLoadingIndicatorSource(Ljava/lang/String;)V

    return-void
.end method

.method public setMultiSourceRetryEnabled(Lcom/kwai/kds/image/ReactImageView;Z)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "enableMultiSourceRetry"
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMultiSourceRetryEnabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiImageView"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setMultiSourceRetryEnabled(Z)V

    return-void
.end method

.method public setOverlayColor(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/Integer;)V
    .locals 2
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        name = "overlayColor"
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setOverlayColor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiImageView"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setOverlayColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setOverlayColor(I)V

    :goto_0
    return-void
.end method

.method public setPlayAnimatedImage(Lcom/kwai/kds/image/ReactImageView;Z)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "playAnimatedImage"
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPlayAnimatedImage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiImageView"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setPlayAnimatedImage(Z)V

    return-void
.end method

.method public setProgressiveRenderingEnabled(Lcom/kwai/kds/image/ReactImageView;Z)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "progressiveRenderingEnabled"
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setProgressiveRenderingEnabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiImageView"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setProgressiveRenderingEnabled(Z)V

    return-void
.end method

.method public setResizeMethod(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "resizeMethod"
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setResizeMethod: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiImageView"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const-string v0, "auto"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "resize"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, Lcom/facebook/react/views/image/ImageResizeMethod;->RESIZE:Lcom/facebook/react/views/image/ImageResizeMethod;

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setResizeMethod(Lcom/facebook/react/views/image/ImageResizeMethod;)V

    goto :goto_1

    :cond_1
    const-string v0, "scale"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p2, Lcom/facebook/react/views/image/ImageResizeMethod;->SCALE:Lcom/facebook/react/views/image/ImageResizeMethod;

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setResizeMethod(Lcom/facebook/react/views/image/ImageResizeMethod;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid resize method: \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\'"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    sget-object p2, Lcom/facebook/react/views/image/ImageResizeMethod;->AUTO:Lcom/facebook/react/views/image/ImageResizeMethod;

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setResizeMethod(Lcom/facebook/react/views/image/ImageResizeMethod;)V

    :goto_1
    return-void
.end method

.method public setResizeMode(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "resizeMode"
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setResizeMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiImageView"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "center"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lvzj$b;->e:Lvzj$b;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lrl9;->c(Ljava/lang/String;)Lvzj$b;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/kwai/kds/image/ReactImageView;->setScaleType(Lvzj$b;)V

    invoke-static {p2}, Lrl9;->d(Ljava/lang/String;)Landroid/graphics/Shader$TileMode;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setTileMode(Landroid/graphics/Shader$TileMode;)V

    return-void
.end method

.method public setSource(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p2    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "src"
    .end annotation

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setSource(Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setSource(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "source"
    .end annotation

    if-eqz p2, :cond_1

    const-string v0, "differentDomainSamePathReload"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/kds/image/ReactImageView;->setDifferentDomainSamePathReload(Ljava/lang/Boolean;)V

    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/kwai/kds/image/ReactImageManager;->parseSource(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/JavaOnlyArray;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setSource(Lcom/facebook/react/bridge/ReadableArray;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/kds/image/ReactImageView;->setSource(Lcom/facebook/react/bridge/ReadableArray;)V

    :goto_0
    return-void
.end method

.method public setTintColor(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/Integer;)V
    .locals 2
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        name = "tintColor"
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setTintColor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiImageView"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic updateReuseViewPropsEnd(Landroid/view/View;)V
    .locals 0

    check-cast p1, Lcom/kwai/kds/image/ReactImageView;

    invoke-virtual {p0, p1}, Lcom/kwai/kds/image/ReactImageManager;->updateReuseViewPropsEnd(Lcom/kwai/kds/image/ReactImageView;)V

    return-void
.end method

.method public updateReuseViewPropsEnd(Lcom/kwai/kds/image/ReactImageView;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->updateReuseViewPropsEnd(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/kwai/kds/image/ReactImageView;->M()V

    return-void
.end method

.method public bridge synthetic updateReuseViewPropsStart(Landroid/view/View;)V
    .locals 0

    check-cast p1, Lcom/kwai/kds/image/ReactImageView;

    invoke-virtual {p0, p1}, Lcom/kwai/kds/image/ReactImageManager;->updateReuseViewPropsStart(Lcom/kwai/kds/image/ReactImageView;)V

    return-void
.end method

.method public updateReuseViewPropsStart(Lcom/kwai/kds/image/ReactImageView;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->updateReuseViewPropsStart(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/kwai/kds/image/ReactImageView;->N()V

    return-void
.end method
