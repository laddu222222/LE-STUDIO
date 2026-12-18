.class public final Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->loadData(Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
    c = "com.yxcorp.gifshow.album.repov2.GalleryDataMemoryManager$loadData$1"
    f = "GalleryDataMemoryManager.kt"
    i = {}
    l = {
        0x47
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $model:Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;",
            "Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;",
            "Lg24<",
            "-",
            "Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1;->$model:Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1;->$model:Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1;-><init>(Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[loadMediaList] "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1;->$model:Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;->getVersion()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GalleryDataMemoryManage"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/yxcorp/gifshow/album/repov2/GalleryRepositoryUtils;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryRepositoryUtils;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->access$getContext$p(Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;)Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1$1;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1;->$model:Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    invoke-direct {v9, p1}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1$1;-><init>(Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;)V

    const/16 v10, 0x1e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lcom/yxcorp/gifshow/album/repov2/GalleryRepositoryUtils;->loadMediaList$default(Lcom/yxcorp/gifshow/album/repov2/GalleryRepositoryUtils;Landroid/content/Context;IILjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1;->$model:Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;->getDataLoadSuccess()Lw8f;

    move-result-object p1

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v2, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
