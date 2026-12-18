.class public final Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->J0()V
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
    c = "com.kwai.videoeditor.aieditor.AiEditorViewModel$mainHandle$1"
    f = "AiEditorViewModel.kt"
    i = {}
    l = {
        0xc6,
        0xce,
        0xd2,
        0xd3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->p0()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object v2

    if-nez v2, :cond_a

    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->M(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)Lw80;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    sget-object v8, Lcom/kwai/videoeditor/aieditor/d;->a:Lcom/kwai/videoeditor/aieditor/d;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/aieditor/d;->a()Lw80;

    move-result-object v9

    invoke-static {v2, v9}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->U(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lw80;)V

    invoke-virtual {v8, v3}, Lcom/kwai/videoeditor/aieditor/d;->c(Lw80;)V

    :cond_5
    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->M(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)Lw80;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, "AiEditorViewModel"

    const-string v3, "aiEditorKrnData is null"

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s0()Lw8f;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;->label:I

    invoke-interface {v2, v3, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {v7}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->M(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)Lw80;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lw80;->d()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_1

    :cond_8
    move v7, v8

    :goto_1
    if-ge v8, v7, :cond_9

    new-instance v9, Ly80;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-object v10, v15

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v4, v15

    move-object/from16 v15, v16

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0x1ffff

    const/16 v31, 0x0

    invoke-direct/range {v10 .. v31}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v9, v4}, Ly80;-><init>(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x4

    goto :goto_1

    :cond_9
    iget-object v4, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->r0()Lw8f;

    move-result-object v4

    iput v6, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;->label:I

    invoke-interface {v4, v2, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_a
    :goto_2
    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s0()Lw8f;

    move-result-object v2

    iput v5, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;->label:I

    const-string v4, ""

    invoke-interface {v2, v4, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_3
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-direct {v4, v5, v3}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lg24;)V

    const/4 v3, 0x4

    iput v3, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$mainHandle$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :cond_c
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
