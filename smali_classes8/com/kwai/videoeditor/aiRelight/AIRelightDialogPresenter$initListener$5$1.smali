.class public final Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5;->invoke(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V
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
    c = "com.kwai.videoeditor.aiRelight.AIRelightDialogPresenter$initListener$5$1"
    f = "AIRelightDialogPresenter.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x104,
        0x112,
        0x115
    }
    m = "invokeSuspend"
    n = {
        "inputPath",
        "inputPath"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $itemData:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

.field public final synthetic $trackAsset:Lcom/kwai/videoeditor/models/project/jb;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    iput-object p3, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->$itemData:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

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

    new-instance p1, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->$itemData:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->q4()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIGHT;

    invoke-static {p1, v1}, Lyvp;->b(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Ljava/lang/String;

    move-result-object v1

    sget-object p1, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->a:Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;

    iget-object v6, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->$itemData:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/aiRelight/data/b;->r()I

    move-result v6

    invoke-virtual {p1, v6}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->l(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    new-instance v6, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1$hasFace$1;

    invoke-direct {v6, v1, v2}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1$hasFace$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->label:I

    invoke-static {p1, v6, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    sget p1, Lcom/kwai/videoeditor/R$string;->ai_relight_no_face:I

    invoke-static {p1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const-string v1, "UNRECOGNIZED_FACE_TOAST"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->q4()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    iput-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->X3(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;->a:Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;

    iput-object v2, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/preprocess/task/impl/aiLight/AILightUtils;->d(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    check-cast p1, Lp6i;

    invoke-static {p1}, Lm6i;->g(Lp6i;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->$itemData:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->e4(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->$itemData:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->V3(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->$itemData:Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->Y3(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V

    goto :goto_3

    :cond_9
    invoke-static {p1}, Lm6i;->b(Lp6i;)I

    move-result p1

    if-nez p1, :cond_a

    sget p1, Lcom/kwai/videoeditor/R$string;->failed_to_process_material:I

    invoke-static {p1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    sget p1, Lcom/kwai/videoeditor/R$string;->ai_relight_not_support:I

    invoke-static {p1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->b4(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->e1()V

    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5$1;->this$0:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->q4()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
