.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;->p4(Lgv;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.new2presenter.MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1"
    f = "MainBoxEditorAiTaskPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x10b
    }
    m = "invokeSuspend"
    n = {
        "taskUpdateHelper"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainBoxEditorAiTaskPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainBoxEditorAiTaskPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,390:1\n45#2,5:391\n45#2,5:400\n46#3,4:396\n46#3,4:405\n*S KotlinDebug\n*F\n+ 1 MainBoxEditorAiTaskPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1\n*L\n243#1:391,5\n278#1:400,5\n259#1:396,4\n294#1:405,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

.field public final synthetic $coroutineScope:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

.field public final synthetic $item:Lcom/kwai/component/mainpaging/entity/a;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;",
            "Lcom/kwai/component/mainpaging/entity/a;",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;",
            "Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->$item:Lcom/kwai/component/mainpaging/entity/a;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->$coroutineScope:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->$item:Lcom/kwai/component/mainpaging/entity/a;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->$coroutineScope:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;->g4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;->Q()Ljava/util/HashMap;

    move-result-object v2

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->$item:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v5}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v5

    invoke-static {v5, v6}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->u()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->$item:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v6}, Lcom/kwai/component/mainpaging/entity/a;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->setTitle(Ljava/lang/String;)V

    :cond_2
    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->$item:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v5}, Lcom/kwai/component/mainpaging/entity/a;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->z()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/o;

    if-eqz v5, :cond_3

    invoke-static {v5, v4, v3, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->x()Lwml;

    move-result-object v6

    iget-object v13, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->$coroutineScope:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v16, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1$invokeSuspend$$inlined$collectInScope$1;

    const/4 v7, 0x0

    move-object/from16 v5, v16

    move-object v8, v2

    move-object v10, v13

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1$invokeSuspend$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;)V

    const/16 v17, 0x3

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->z()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Ld44;->i1:Ld44$a;

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1$a;

    invoke-direct {v7, v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1$a;-><init>(Ld44$a;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->$coroutineScope:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1$1;

    invoke-direct {v9, v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1$1;-><init>(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lg24;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_4
    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1$draftModel$1;

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->$item:Lcom/kwai/component/mainpaging/entity/a;

    invoke-direct {v6, v7, v8, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1$draftModel$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;Lcom/kwai/component/mainpaging/entity/a;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, v2

    :goto_0
    instance-of v2, v5, Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    if-eqz v2, :cond_6

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    goto :goto_1

    :cond_6
    move-object v5, v4

    :goto_1
    if-nez v1, :cond_9

    if-eqz v5, :cond_9

    new-instance v1, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;

    invoke-direct {v1, v5}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;-><init>(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->$item:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;->g4()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;->Q()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v5}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v5

    invoke-static {v5, v6}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->u()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->$item:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v5}, Lcom/kwai/component/mainpaging/entity/a;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->setTitle(Ljava/lang/String;)V

    :cond_7
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->$item:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v2}, Lcom/kwai/component/mainpaging/entity/a;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->z()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/o;

    if-eqz v5, :cond_8

    invoke-static {v5, v4, v3, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_8
    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->x()Lwml;

    move-result-object v7

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->$coroutineScope:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;

    iget-object v12, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    const/4 v5, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1$invokeSuspend$$inlined$collectInScope$2;

    const/4 v8, 0x0

    move-object v6, v14

    move-object v9, v1

    move-object v11, v3

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1$invokeSuspend$$inlined$collectInScope$2;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;)V

    const/4 v12, 0x3

    const/4 v6, 0x0

    move-object v8, v3

    move-object v9, v5

    move-object v10, v13

    move-object v11, v14

    move-object v13, v6

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->z()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1$b;

    invoke-direct {v6, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1$b;-><init>(Ld44$a;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1;->$coroutineScope:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1$2;

    invoke-direct {v8, v1, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxEditorAiTaskPresenter$updateMixedAsyncLoadStatus$1$2;-><init>(Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;Lg24;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/utils/aieditor/MixedDraftTaskUpdateHelper;->K(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)V

    :cond_a
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
