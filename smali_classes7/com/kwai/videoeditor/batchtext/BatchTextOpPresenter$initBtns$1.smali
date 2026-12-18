.class public final Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->E4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.batchtext.BatchTextOpPresenter$initBtns$1"
    f = "BatchTextOpPresenter.kt"
    i = {}
    l = {
        0xcf,
        0xd6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;-><init>(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;->invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->D()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const-wide/16 v5, 0x15e

    iput v4, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->p()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->l4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SUBTITLE_REMOVE_INVALID:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v6, 0x0

    const-string v7, "from"

    const-string v8, "batch_edit"

    invoke-static {v7, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v4, v6

    invoke-static {v4}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    new-instance v15, Lcom/kwai/videoeditor/models/states/UIConfig;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x7e

    const/16 v17, 0x0

    move-object v6, v15

    move-object v3, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v6 .. v16}, Lcom/kwai/videoeditor/models/states/UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5, v4, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog(Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

    const-string v3, "invalidworld"

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->Z3(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;Ljava/lang/String;)V

    const-wide/16 v2, 0x32

    const/4 v4, 0x2

    iput v4, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->x4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->W3(Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter$initBtns$1;->this$0:Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/batchtext/BatchTextOpPresenter;->C4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->b()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt;->n(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditDataKt;->toTextQuickEditData(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setOriginTextQuickEditData(Ljava/util/HashMap;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
