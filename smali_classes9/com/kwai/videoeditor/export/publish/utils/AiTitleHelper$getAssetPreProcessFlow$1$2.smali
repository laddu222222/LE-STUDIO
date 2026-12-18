.class public final Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiTitleHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiTitleHelper.kt\ncom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,264:1\n1863#2,2:265\n*S KotlinDebug\n*F\n+ 1 AiTitleHelper.kt\ncom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$2\n*L\n224#1:265,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Ldxh;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $taskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Ldxh;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$2;->$taskList:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "awaitClose, isActive: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-static {v1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiTitleHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$2;->$taskList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    sget-object v2, Lmr5;->a:Lmr5;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4}, Lmr5;->c(Lmr5;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->f(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setStatusListener(Lcom/kwai/videoeditor/editTask/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method
