.class public final Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mockDataHandle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->K0()V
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
    c = "com.kwai.videoeditor.aieditor.AiEditorViewModel$mockDataHandle$1"
    f = "AiEditorViewModel.kt"
    i = {}
    l = {
        0x121
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $aiEditorMockData:Lo80;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lo80;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;",
            "Lo80;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mockDataHandle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mockDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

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

    new-instance p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mockDataHandle$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mockDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mockDataHandle$1;->$aiEditorMockData:Lo80;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mockDataHandle$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lo80;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mockDataHandle$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mockDataHandle$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mockDataHandle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mockDataHandle$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mockDataHandle$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mockDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->L(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->d()Lw8f;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->SubTaskSendFinish:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-interface {v2, v4}, Lv8f;->c(Ljava/lang/Object;)Z

    const-wide/16 v4, 0x64

    iput v3, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mockDataHandle$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mockDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-object v2, v14

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v22, v14

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1fff

    const/16 v21, 0x0

    invoke-direct/range {v2 .. v21}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;-><init>(JILjava/lang/String;JJILjava/util/List;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v22

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->Q0(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mockDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->p0()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setId(J)V

    :cond_3
    iget-object v3, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mockDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->p0()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string/jumbo v4, "test_task"

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setTaskId(Ljava/lang/String;)V

    :cond_4
    iget-object v3, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mockDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->p0()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_8

    iget-object v3, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mockDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->p0()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v5, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->CreateDraftFinish:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->getValue()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setTaskStatus(I)V

    :cond_5
    iget-object v3, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mockDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->p0()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setCreateTime(J)V

    :cond_6
    iget-object v1, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mockDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->p0()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v2, "test"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->setTitle(Ljava/lang/String;)V

    :cond_7
    new-instance v5, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x1ffff

    const/16 v26, 0x0

    invoke-direct/range {v5 .. v26}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v4

    :cond_8
    throw v4
.end method
