.class public final Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->onCoverTemplateDownloadSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.widget.materialviewpager.downloader.EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1"
    f = "EditorCoverTemplateDownload.kt"
    i = {
        0x1
    }
    l = {
        0x87,
        0xa8
    }
    m = "invokeSuspend"
    n = {
        "dependencyData"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $compAsset:Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

.field public final synthetic $targetPath:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/CompAssetModel;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->$compAsset:Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->$targetPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->$compAsset:Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->$targetPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;-><init>(Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Ljava/lang/String;Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->label:I

    const/4 v3, 0x2

    const-string v4, "EditorCoverTemplateDownload"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil;->a:Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil;

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->$compAsset:Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    iget-object v9, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->$targetPath:Ljava/lang/String;

    invoke-virtual {v2, v8, v9}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil;->b(Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Ljava/lang/String;)Lhi7;

    move-result-object v2

    new-instance v8, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyData$1;

    iget-object v9, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;

    invoke-direct {v8, v9, v5}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyData$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;Lg24;)V

    invoke-static {v2, v8}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v2

    new-instance v8, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyData$2;

    invoke-direct {v8, v5}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyData$2;-><init>(Lg24;)V

    iput v6, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->label:I

    invoke-static {v2, v8, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "VideoProject dependency done, "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->f()Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->e()D

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->f()Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;

    if-ne v8, v9, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->b()Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, "EditorCoverTemplateDownload, getDependencyByFlow: (dependencyData.state) is Error."

    :cond_5
    new-instance v3, Lcom/ky/library/recycler/deftult/d$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->b()Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_1

    :cond_6
    move v2, v7

    :goto_1
    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2, v1, v4}, Lcom/ky/library/recycler/deftult/d$b;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/ky/library/recycler/deftult/e$c;

    invoke-direct {v1, v3}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->access$getProgressSubject(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v2

    invoke-virtual {v2, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->access$getDownloadingMap$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->access$getDownloadCacheKey(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->d()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v8

    if-nez v8, :cond_8

    const-string v1, "VideoProject dependency done. Error:dependencyData.materialInfo"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Error:dependencyData.materialInfo"

    new-instance v3, Lcom/ky/library/recycler/deftult/d$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->f()Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2, v1, v4}, Lcom/ky/library/recycler/deftult/d$b;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/ky/library/recycler/deftult/e$c;

    invoke-direct {v1, v3}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->access$getProgressSubject(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v2

    invoke-virtual {v2, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->access$getDownloadingMap$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->access$getDownloadCacheKey(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_8
    new-instance v8, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;

    invoke-direct {v8, v7}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;-><init>(Z)V

    sget-object v9, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->d()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->m(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLjava/lang/String;ILjava/lang/Object;)Lhi7;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyDownloadState$1;

    iget-object v10, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;

    invoke-direct {v9, v10, v5}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyDownloadState$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;Lg24;)V

    invoke-static {v8, v9}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyDownloadState$2;

    invoke-direct {v9, v5}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$dependencyDownloadState$2;-><init>(Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->label:I

    invoke-static {v8, v9, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    return-object v1

    :cond_9
    move-object v1, v2

    :goto_2
    check-cast v5, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "dependency download done, send state, dependencyDownloadState = "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->d()Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    move-result-object v2

    sget-object v8, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    if-eq v2, v6, :cond_b

    if-eq v2, v3, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dependency download done, unexpected state "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->d()Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    sget-object v2, Lzv5;->a:Lzv5;

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->$compAsset:Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->d()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->$targetPath:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v6, v4}, Lzv5;->f(Lcom/kwai/videoeditor/proto/kn/CompAssetModel;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;ZLjava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->access$getProgressSubject(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    new-instance v2, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v3, Lcom/ky/library/recycler/deftult/d$d;

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->$compAsset:Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    invoke-direct {v3, v4}, Lcom/ky/library/recycler/deftult/d$d;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->access$getDownloadCache$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->access$getDownloadCacheKey(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->$compAsset:Lcom/kwai/videoeditor/proto/kn/CompAssetModel;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->access$getDownloadingMap$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->access$getDownloadCacheKey(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnk6;

    new-instance v2, Lcom/ky/library/recycler/deftult/d$b;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lnk6;->a()I

    move-result v3

    goto :goto_3

    :cond_c
    move v3, v7

    :goto_3
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lnk6;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_d
    const-string v4, ""

    :cond_e
    new-instance v5, Ljava/lang/Throwable;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lnk6;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    const-string v1, "Unknown err inf."

    :cond_10
    invoke-direct {v5, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3, v4, v5}, Lcom/ky/library/recycler/deftult/d$b;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/ky/library/recycler/deftult/e$c;

    invoke-direct {v1, v2}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->access$getProgressSubject(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v2

    invoke-virtual {v2, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->access$getDownloadingMap$cp()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload$onCoverTemplateDownloadSuccess$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;->access$getDownloadCacheKey(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/EditorCoverTemplateDownload;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
