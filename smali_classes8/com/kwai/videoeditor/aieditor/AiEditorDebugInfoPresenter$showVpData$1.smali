.class public final Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;->l4(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.aieditor.AiEditorDebugInfoPresenter$showVpData$1"
    f = "AiEditorDebugInfoPresenter.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x79,
        0x7e
    }
    m = "invokeSuspend"
    n = {
        "tipsJob",
        "jsonVideoProject"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $vp:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $vpType:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->$vpType:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->$vpType:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->label:I

    const-string v3, " \n"

    const-string v4, " \nrenderId:"

    const-string/jumbo v5, "taskId:"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-object v9, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;

    invoke-static {v9}, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;->Y3(Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;->e4()Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskId()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_3
    move-object v11, v8

    :goto_0
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;->e4()Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_4
    move-object v11, v8

    :goto_1
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->$vpType:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " \u751f\u6210\u4e2d\uff0c\u8bf7\u7a0d\u7b49\u3002\u3002\u3002"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1$jsonVideoProjectJob$1;

    iget-object v9, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v12, v9, v8}, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1$jsonVideoProjectJob$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    move-object v9, v2

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v15

    invoke-static {}, Lb44;->b()La44;

    move-result-object v10

    new-instance v12, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1$tipsJob$1;

    iget-object v9, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;

    iget-object v13, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->$vpType:Ljava/lang/String;

    invoke-direct {v12, v9, v13, v8}, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1$tipsJob$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;Ljava/lang/String;Lg24;)V

    const/4 v13, 0x2

    move-object v9, v2

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->label:I

    invoke-interface {v15, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast v9, Ljava/lang/String;

    const-string v10, "AiEditorDebugInfoPresenter"

    const-string v11, "get jsonVideoProject finish"

    invoke-static {v10, v11}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8, v7, v8}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->$vpType:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2d

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;

    iget-object v10, v10, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;->b:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    if-eqz v10, :cond_7

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->u0()Lw8f;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-interface {v11}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->o0(I)Ly80;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ly80;->a()Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_7
    move-object v10, v8

    :goto_4
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v7, Lnr4;->b:Lcom/kwai/common/date/inner/FastDateFormat;

    invoke-static {v7}, Le1o;->a(Lcom/kwai/common/date/inner/FastDateFormat;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".txt"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lb44;->b()La44;

    move-result-object v7

    new-instance v10, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1$1;

    const-string v11, "KYVP"

    invoke-direct {v10, v11, v2, v9, v8}, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput-object v9, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->label:I

    invoke-static {v7, v10, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v1, v9

    :goto_5
    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;->Y3(Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;->e4()Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskId()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_9
    move-object v5, v8

    :goto_6
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter;->e4()Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v8

    :cond_a
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/aieditor/AiEditorDebugInfoPresenter$showVpData$1;->$vpType:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " json:\n"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
