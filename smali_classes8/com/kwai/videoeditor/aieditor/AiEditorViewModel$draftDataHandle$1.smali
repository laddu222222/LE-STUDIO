.class public final Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->n0(Landroidx/fragment/app/FragmentActivity;)V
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
    c = "com.kwai.videoeditor.aieditor.AiEditorViewModel$draftDataHandle$1"
    f = "AiEditorViewModel.kt"
    i = {
        0x1,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4
    }
    l = {
        0xe1,
        0xe7,
        0xea,
        0xf9,
        0x100,
        0x104,
        0x108
    }
    m = "invokeSuspend"
    n = {
        "aiEditorDraft",
        "aiEditorDraft",
        "aiEditorDraft",
        "aiVideoList",
        "aiVideoList",
        "firstSuccessIndex"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiEditorViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEditorViewModel.kt\ncom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,933:1\n1872#2,2:934\n1874#2:937\n360#2,7:938\n360#2,7:945\n1#3:936\n*S KotlinDebug\n*F\n+ 1 AiEditorViewModel.kt\ncom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1\n*L\n237#1:934,2\n237#1:937\n252#1:938,7\n254#1:945,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Landroidx/fragment/app/FragmentActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->$activity:Landroidx/fragment/app/FragmentActivity;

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

    new-instance p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Landroidx/fragment/app/FragmentActivity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->label:I

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_2
    iget v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->I$0:I

    iget-object v4, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3
    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v2

    goto/16 :goto_6

    :pswitch_4
    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v2

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->p0()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    sget-object v7, Ln80;->b:Ln80$a;

    invoke-virtual {v7}, Ln80$a;->a()Ln80;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ln80;->c()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object v7

    goto :goto_0

    :cond_2
    move-object v7, v5

    :goto_0
    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->Q0(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)V

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->p0()Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    const-string v3, "AiEditorViewModel"

    const-string v4, "draftDataHandle aiEditorFromDraftData is null"

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->s0()Lw8f;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->label:I

    invoke-interface {v2, v3, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    iget-object v7, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {v7}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->L(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    move-result-object v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->l(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    iput-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->label:I

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->Y(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object v7, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->Companion:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getTaskStatus()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState$a;->a(I)Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    move-result-object v7

    if-nez v7, :cond_7

    sget-object v7, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;->AllSubTaskFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorInitState;

    :cond_7
    iget-object v8, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-static {v8}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->L(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;)Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/aieditor/AiEditorKLinkHelper;->d()Lw8f;

    move-result-object v8

    iput-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->L$0:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->label:I

    invoke-interface {v8, v7, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_1

    return-object v1

    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-gez v10, :cond_8

    invoke-static {}, Lah3;->x()V

    :cond_8
    check-cast v11, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v13

    if-eqz v13, :cond_9

    sget-object v14, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v14, v13}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v13

    goto :goto_5

    :cond_9
    move-object v13, v5

    :goto_5
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskStatus()I

    move-result v14

    sget-object v15, Lt80$g;->b:Lt80$g;

    invoke-virtual {v15}, Lt80$g;->getState()I

    move-result v15

    if-ne v14, v15, :cond_a

    sget-object v14, Lt80$e;->b:Lt80$e;

    invoke-virtual {v14}, Lt80$e;->getState()I

    move-result v14

    invoke-virtual {v11, v14}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->setTaskStatus(I)V

    :cond_a
    sget-object v14, Lt80;->a:Lt80$a;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskStatus()I

    move-result v15

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getExtra()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v14, v15, v13, v4}, Lt80$a;->a(ILcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;)Lt80;

    move-result-object v4

    if-nez v4, :cond_b

    sget-object v4, Lt80$d;->b:Lt80$d;

    :cond_b
    invoke-virtual {v9, v10, v4}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->U0(ILt80;)V

    invoke-static {v10}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->A0()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v10

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getRenderId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ly80;

    invoke-direct {v4, v11}, Ly80;-><init>(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v12

    goto :goto_4

    :cond_c
    iget-object v4, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->r0()Lw8f;

    move-result-object v4

    iput-object v7, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->label:I

    invoke-interface {v4, v2, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :goto_6
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskStatus()I

    move-result v9

    sget-object v10, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->VpFillFailure:Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/aivideo/model/AiEditorItemStateEnum;->getValue()I

    move-result v10

    if-le v9, v10, :cond_d

    move v9, v6

    goto :goto_8

    :cond_d
    const/4 v9, 0x0

    :goto_8
    if-eqz v9, :cond_e

    goto :goto_9

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_f
    move v8, v3

    :goto_9
    if-ne v8, v3, :cond_13

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getSubTasks()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getTaskStatus()I

    move-result v8

    sget-object v9, Lt80$e;->b:Lt80$e;

    invoke-virtual {v9}, Lt80$e;->getState()I

    move-result v9

    if-lt v8, v9, :cond_10

    move v8, v6

    goto :goto_b

    :cond_10
    const/4 v8, 0x0

    :goto_b
    if-eqz v8, :cond_11

    goto :goto_c

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_12
    move v7, v3

    :goto_c
    move v2, v7

    goto :goto_d

    :cond_13
    move v2, v8

    :goto_d
    iget-object v6, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->u0()Lw8f;

    move-result-object v6

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v4, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->I$0:I

    const/4 v8, 0x5

    iput v8, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->label:I

    invoke-interface {v6, v7, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_14

    return-object v1

    :cond_14
    :goto_e
    if-eq v2, v3, :cond_15

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly80;

    invoke-virtual {v2}, Ly80;->a()Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->getProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v3, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    iget-object v4, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget-object v6, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    iput-object v5, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->label:I

    invoke-virtual {v3, v2, v4, v0}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->Y0(Lcom/kwai/videoeditor/models/project/n9;Landroidx/fragment/app/FragmentActivity;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    :cond_15
    :goto_f
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1$4;

    iget-object v4, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->this$0:Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;

    invoke-direct {v3, v4, v5}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1$4;-><init>(Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;Lg24;)V

    iput-object v5, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, v0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$draftDataHandle$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    return-object v1

    :cond_16
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
