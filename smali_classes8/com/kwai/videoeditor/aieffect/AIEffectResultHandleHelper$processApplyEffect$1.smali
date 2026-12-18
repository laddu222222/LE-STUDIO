.class public final Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->f(Landroid/content/Intent;)V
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
    c = "com.kwai.videoeditor.aieffect.AIEffectResultHandleHelper$processApplyEffect$1"
    f = "AIEffectResultHandlePresenter.kt"
    i = {}
    l = {
        0x8b,
        0xa1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $currentTaskRequestId:Ljava/lang/String;

.field public final synthetic $isAddNew:Z

.field public final synthetic $taskRequestId:Ljava/lang/String;

.field public final synthetic $trackAsset:Lcom/kwai/videoeditor/models/project/jb;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;Ljava/lang/String;ZLcom/kwai/videoeditor/models/project/jb;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->$taskRequestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->this$0:Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->$currentTaskRequestId:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->$isAddNew:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->$taskRequestId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->this$0:Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->$currentTaskRequestId:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->$isAddNew:Z

    iget-object v5, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;Ljava/lang/String;ZLcom/kwai/videoeditor/models/project/jb;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->label:I

    const-string v2, "AIEffectResultHandlePresenter"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->INSTANCE:Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2Manager;->getAiEffectTaskCacheV2DBHelper()Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->$taskRequestId:Ljava/lang/String;

    iput v4, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/models/database/AIEffectTaskCacheV2DBHelper;->getSyncFileCacheById(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrk6;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getSyncFileCacheById "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_9

    if-nez v1, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->$taskRequestId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->$currentTaskRequestId:Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->this$0:Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->c(Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction$ApplyAsyncAIEffectAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v5

    iget-boolean v6, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->$isAddNew:Z

    invoke-direct {v4, v5, v6}, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction$ApplyAsyncAIEffectAction;-><init>(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Z)V

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v4, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->this$0:Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->c(Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;

    invoke-static {p1, v4, v5}, Lwvp;->u(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lz97;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->getKmovieAiRequest()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object p1

    if-eqz p1, :cond_7

    iput v3, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/component/image2image/AIEffectTaskUtilKt;->a(Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast p1, Lp6i;

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkAndDownloadResult "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->this$0:Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->b(Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    iget-object p1, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->this$0:Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->c(Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$UpdateAsyncRenderPreviewAction;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/Action$UpdateAsyncRenderPreviewAction;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    :goto_3
    sget p1, Lcom/kwai/videoeditor/R$string;->effect_apply_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper$processApplyEffect$1;->this$0:Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;->b(Lcom/kwai/videoeditor/aieffect/AIEffectResultHandleHelper;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
