.class public final Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.compoundeffect.EditorFilterPagingGridPresenter$loadData$1$1$1"
    f = "EditorFilterPagingGridPresenter.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x228
    }
    m = "invokeSuspend"
    n = {
        "selectItemId",
        "pagePos"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $cateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $hasMainContent:Z

.field public final synthetic $startTime:J

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Ljava/util/List;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->$hasMainContent:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->$cateList:Ljava/util/List;

    iput-wide p4, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->$startTime:J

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

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->$hasMainContent:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->$cateList:Ljava/util/List;

    iget-wide v4, p0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->$startTime:J

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;-><init>(ZLcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Ljava/util/List;JLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v1, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->I$0:I

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->$hasMainContent:Z

    if-nez v2, :cond_2

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->H4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V

    invoke-virtual {v1, v5, v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->e7(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    iget-object v6, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->$cateList:Ljava/util/List;

    invoke-static {v2, v6}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->p5(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Ljava/util/List;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->z4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v6, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    iget-object v7, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->$cateList:Ljava/util/List;

    new-instance v8, Lok9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->Q5()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v9

    invoke-direct {v8, v2, v9}, Lok9;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    invoke-static {v6, v8}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->q5(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Lok9;)V

    invoke-static {v6}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->O4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lok9;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v8, 0x2

    invoke-static {v2, v7, v4, v8, v3}, Lok9;->g(Lok9;Ljava/util/List;ZILjava/lang/Object;)V

    :cond_3
    invoke-static {v6}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->J4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v2

    invoke-static {v6}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->O4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lok9;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lok9;->d()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;

    move-result-object v6

    goto :goto_0

    :cond_4
    move-object v6, v3

    :goto_0
    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->N(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;)V

    :cond_5
    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    iget-object v6, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->$cateList:Ljava/util/List;

    invoke-static {v2, v6}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->S4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1$3;

    iget-object v9, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    iget-object v10, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->$cateList:Ljava/util/List;

    invoke-direct {v8, v9, v10, v3}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1$3;-><init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Ljava/util/List;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->I$0:I

    iput v5, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->label:I

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :cond_6
    move v1, v6

    :goto_1
    iget-object v6, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->J4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->$cateList:Ljava/util/List;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x24

    const/16 v16, 0x0

    const-string v13, "Filter"

    move v10, v1

    invoke-static/range {v8 .. v16}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_7

    move v6, v5

    goto :goto_2

    :cond_7
    move v6, v4

    :goto_2
    if-eqz v6, :cond_8

    iget-object v6, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->J4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v6

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v8, v2

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/materialpick/c$a;->b(Lcom/kwai/videoeditor/widget/materialpick/c;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_8
    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->r4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;->getMaterialId()Ljava/lang/String;

    move-result-object v3

    :cond_9
    if-ltz v1, :cond_c

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_a

    move v2, v5

    goto :goto_3

    :cond_a
    move v2, v4

    :goto_3
    if-ne v2, v5, :cond_b

    move v4, v5

    :cond_b
    if-eqz v4, :cond_c

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    iget-object v4, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->$cateList:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-static {v2, v1, v3}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->e5(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->$cateList:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;->X4(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadData -> complete, waste time: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$loadData$1$1$1;->$startTime:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NewEditorFilterGridPresenter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
