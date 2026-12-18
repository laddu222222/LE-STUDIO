.class public final Lcom/kwai/krn/module/download/KYDownloader$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/download/KYDownloader;->q(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYDownloader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYDownloader.kt\ncom/kwai/krn/module/download/KYDownloader$doDownloadMedias$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,702:1\n1863#2,2:703\n*S KotlinDebug\n*F\n+ 1 KYDownloader.kt\ncom/kwai/krn/module/download/KYDownloader$doDownloadMedias$1\n*L\n255#1:703,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/krn/module/download/KYDownloader;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Lcom/facebook/react/bridge/Callback;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/krn/module/download/KYDownloader;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashSet;ZLjava/util/ArrayList;ZLcom/facebook/react/bridge/Callback;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/krn/module/download/KYDownloader;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashSet<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ">;Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/facebook/react/bridge/Callback;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->c:Lcom/kwai/krn/module/download/KYDownloader;

    iput-object p4, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->e:Ljava/util/HashSet;

    iput-boolean p6, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->f:Z

    iput-object p7, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->g:Ljava/util/ArrayList;

    iput-boolean p8, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->h:Z

    iput-object p9, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->i:Lcom/facebook/react/bridge/Callback;

    iput-object p10, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p11, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->k:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p12, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;)V
    .locals 3

    const-string v0, "batchErrorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doDownloadMedias error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;->errorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KYDownloader"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->c:Lcom/kwai/krn/module/download/KYDownloader;

    iget-object v1, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->i:Lcom/facebook/react/bridge/Callback;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;->errorMsg()Ljava/lang/String;

    move-result-object p1

    const/4 v2, -0x2

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/krn/module/download/KYDownloader;->h(Lcom/kwai/krn/module/download/KYDownloader;Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->c:Lcom/kwai/krn/module/download/KYDownloader;

    iget-object v0, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/krn/module/download/KYDownloader;->p(Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;)V
    .locals 7

    const-string v0, "progressInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doDownloadMedias progress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;->getTotalProgress()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KYDownloader"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->c:Lcom/kwai/krn/module/download/KYDownloader;

    iget-object v1, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lpee;

    iget-object v4, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->e:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;->getTotalProgress()D

    move-result-wide v5

    const/4 p1, 0x0

    invoke-direct {v3, p1, v4, v5, v6}, Lpee;-><init>(IID)V

    const/4 p1, 0x0

    invoke-static {v0, v2, v3, p1, p1}, Lcom/kwai/krn/module/download/KYDownloader;->f(Lcom/kwai/krn/module/download/KYDownloader;Ljava/lang/String;Lpee;Lpee;Lpee;)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/krn/module/download/KYDownloader;->i(Lcom/kwai/krn/module/download/KYDownloader;Ljava/lang/String;D)V

    return-void
.end method

.method public onProgress(Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    const-string v0, "urlToProgress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    const-string v2, "<get-entries>(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v5, "<get-value>(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-interface {v3, v4, v5, v6}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p0, Lcom/kwai/krn/module/download/KYDownloader$b;->c:Lcom/kwai/krn/module/download/KYDownloader;

    invoke-virtual {p1}, Lcom/kwai/krn/module/download/KYDownloader;->x()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p1

    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v1, "onRNDownloaderTaskUpdateUrlToProgress"

    invoke-interface {p1, v1, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;)V
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "batchSuccessInfo"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doDownloadMedias success, saveAlbum: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->f:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "KYDownloader"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;->getSuccessMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v4, "next(...)"

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->component1()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->h:Z

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v3, "iterator(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    sget-object v6, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/String;

    aput-object v3, v7, v2

    const-string v3, "audio/mp4"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v6, v7, v3, v8}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->c:Lcom/kwai/krn/module/download/KYDownloader;

    iget-object v2, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->i:Lcom/facebook/react/bridge/Callback;

    iget-object v3, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->g:Ljava/util/ArrayList;

    invoke-static {v1, v2, v3}, Lcom/kwai/krn/module/download/KYDownloader;->g(Lcom/kwai/krn/module/download/KYDownloader;Lcom/facebook/react/bridge/Callback;Ljava/util/List;)V

    iget-object v1, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->c:Lcom/kwai/krn/module/download/KYDownloader;

    iget-object v2, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/kwai/krn/module/download/KYDownloader;->p(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "metaInfo = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    move v1, v5

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v3, Lm8h;->a:Lm8h$a;

    iget-object v4, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lm8h$a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    iget-object v1, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    move v1, v5

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->k:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v1, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/w2;->L0()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    iget-object v6, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->c:Lcom/kwai/krn/module/download/KYDownloader;

    iget-boolean v7, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->f:Z

    iget-object v1, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->g:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->i:Lcom/facebook/react/bridge/Callback;

    iget-object v1, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    invoke-static/range {v6 .. v11}, Lcom/kwai/krn/module/download/KYDownloader;->m(Lcom/kwai/krn/module/download/KYDownloader;ZLjava/lang/String;Ljava/util/ArrayList;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    iget-object v1, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->k:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_8

    sget-object v1, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/w2;->L0()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v6, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->c:Lcom/kwai/krn/module/download/KYDownloader;

    iget-boolean v7, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->f:Z

    iget-object v1, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->g:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->i:Lcom/facebook/react/bridge/Callback;

    iget-object v11, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->l:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lcom/kwai/krn/module/download/KYDownloader;->n(Lcom/kwai/krn/module/download/KYDownloader;ZLjava/lang/String;Ljava/util/ArrayList;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    goto :goto_5

    :cond_8
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->c:Lcom/kwai/krn/module/download/KYDownloader;

    iget-boolean v1, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->f:Z

    iget-object v3, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->g:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->i:Lcom/facebook/react/bridge/Callback;

    iget-object v6, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->l:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v21, v7

    check-cast v21, Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/krn/module/download/KYDownloader$b;->k:Lkotlin/jvm/internal/Ref$IntRef;

    iget v7, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v7, v5, :cond_9

    sget-object v7, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/util/w2;->L0()Z

    move-result v7

    if-eqz v7, :cond_9

    move/from16 v22, v5

    goto :goto_4

    :cond_9
    move/from16 v22, v2

    :goto_4
    const/16 v24, 0x0

    move/from16 v16, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    invoke-static/range {v15 .. v24}, Lcom/kwai/krn/module/download/KYDownloader;->o(Lcom/kwai/krn/module/download/KYDownloader;ZLjava/lang/String;Ljava/util/ArrayList;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;I)V

    :goto_5
    return-void
.end method
