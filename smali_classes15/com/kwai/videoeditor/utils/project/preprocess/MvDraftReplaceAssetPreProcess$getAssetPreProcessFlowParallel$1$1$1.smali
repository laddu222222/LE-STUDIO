.class public final Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic $it:Lor5;

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;Lor5;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$1$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$1$1;->$it:Lor5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$1$1;->this$0:Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->E()Lqcl;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess$getAssetPreProcessFlowParallel$1$1$1;->$it:Lor5;

    check-cast v1, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->w()Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqcl;->F(Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;)V

    return-void
.end method
