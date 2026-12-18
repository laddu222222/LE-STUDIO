.class public final Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowSerial$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowSerial$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/utils/project/preprocess/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/preprocess/b;",
            ">;",
            "Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowSerial$1$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowSerial$1$2;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowSerial$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowSerial$1$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "][getAssetPreProcessFlowSerial] awaitClose, isActive: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowSerial$1$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-static {v1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MvDraftReplaceAssetPreProcess"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowSerial$1$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowSerial$1$2;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->t()V

    :cond_0
    return-void
.end method
