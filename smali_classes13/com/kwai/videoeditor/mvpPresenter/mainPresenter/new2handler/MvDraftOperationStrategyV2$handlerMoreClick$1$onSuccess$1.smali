.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1;->e(Z)V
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
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.new2handler.MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1"
    f = "MvDraftOperationStrategyV2.kt"
    i = {}
    l = {
        0x4c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $draftSize:Ljava/lang/String;

.field public final synthetic $editDialogInterface:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

.field public final synthetic $editDialogShareInterface:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;

.field public final synthetic $entity:Lcom/kwai/component/mainpaging/entity/a;

.field public final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;Landroidx/fragment/app/Fragment;Lcom/kwai/component/mainpaging/entity/a;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;",
            "Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/kwai/component/mainpaging/entity/a;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;->$editDialogInterface:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;->$editDialogShareInterface:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;->$draftSize:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;->$editDialogInterface:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;->$editDialogShareInterface:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;->$draftSize:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;Landroidx/fragment/app/Fragment;Lcom/kwai/component/mainpaging/entity/a;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1$isAiDraft$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1$isAiDraft$1;-><init>(Lcom/kwai/component/mainpaging/entity/a;Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->c0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$a;

    new-instance v15, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;

    move-object v4, v15

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v3, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x3fffff

    const/16 v29, 0x0

    invoke-direct/range {v4 .. v29}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;-><init>(Ljava/lang/String;JIZZZZZLjava/lang/String;ZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;->$draftSize:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "  |  "

    if-eqz v6, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/kwai/videoeditor/draft/model/DraftType;->NewMvDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    invoke-static {v6}, Lcom/kwai/videoeditor/draft/model/IDraftItemKt;->c(Lcom/kwai/videoeditor/draft/model/DraftType;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/component/mainpaging/entity/a;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/kwai/videoeditor/draft/model/DraftType;->NewMvDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    invoke-static {v8}, Lcom/kwai/videoeditor/draft/model/IDraftItemKt;->c(Lcom/kwai/videoeditor/draft/model/DraftType;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/component/mainpaging/entity/a;->i()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->A(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->I(J)V

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->J(I)V

    invoke-virtual {v5}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v4

    sget-object v5, Lcom/kwai/component/mainpaging/entity/NewDraftType;->OLD_MV:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    const/4 v6, 0x0

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    move v4, v6

    :goto_2
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->E(Z)V

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->y(Z)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->B(Z)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->O(Z)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;->x(Z)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;)Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;->$editDialogInterface:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Q1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;->$editDialogShareInterface:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->R1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2handler/MvDraftOperationStrategyV2$handlerMoreClick$1$onSuccess$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/BaseDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    sget-object v2, Lcom/kwai/videoeditor/draft/model/DraftType;->NewMvDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->j(Lcom/kwai/videoeditor/draft/model/DraftType;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
