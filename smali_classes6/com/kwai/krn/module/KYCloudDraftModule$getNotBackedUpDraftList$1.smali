.class public final Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYCloudDraftModule;->getNotBackedUpDraftList(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/models/project/n9;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCloudDraftModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCloudDraftModule.kt\ncom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,628:1\n1557#2:629\n1628#2,3:630\n*S KotlinDebug\n*F\n+ 1 KYCloudDraftModule.kt\ncom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1\n*L\n299#1:629\n299#1:630,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic this$0:Lcom/kwai/krn/module/KYCloudDraftModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Callback;Lcom/kwai/krn/module/KYCloudDraftModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p2, p0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1;->this$0:Lcom/kwai/krn/module/KYCloudDraftModule;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1;->invoke(Ljava/util/List;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string p2, "projectList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->k()Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.cloudDraft.task.upload.DraftUploadTask"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    sget-object p2, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1;

    iget-object v3, p0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iget-object v6, p0, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1;->this$0:Lcom/kwai/krn/module/KYCloudDraftModule;

    const/4 v7, 0x0

    move-object v2, v9

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/krn/module/KYCloudDraftModule$getNotBackedUpDraftList$1$1;-><init>(Lcom/facebook/react/bridge/Callback;Ljava/util/List;Ljava/util/Set;Lcom/kwai/krn/module/KYCloudDraftModule;Lg24;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, p2

    move-object v7, v0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
