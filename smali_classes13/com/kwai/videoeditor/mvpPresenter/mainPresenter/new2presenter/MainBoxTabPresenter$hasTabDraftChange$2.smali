.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->T4(Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.new2presenter.MainBoxTabPresenter$hasTabDraftChange$2"
    f = "MainBoxTabPresenter.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x4,
        0x5
    }
    l = {
        0x2e2,
        0x2e3,
        0x2e4,
        0x2e5,
        0x2e6,
        0x2e7
    }
    m = "invokeSuspend"
    n = {
        "allCnt",
        "allCnt",
        "allCnt",
        "allCnt",
        "allCnt",
        "allCnt"
    }
    s = {
        "I$0",
        "I$0",
        "I$0",
        "I$0",
        "I$0",
        "I$0"
    }
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;Lg24;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x6

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$1:I

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/support/MainCreateTabType;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$1:Ljava/lang/Object;

    check-cast v1, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$0:Ljava/lang/Object;

    check-cast v2, [Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$1:I

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$0:I

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/support/MainCreateTabType;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$1:Ljava/lang/Object;

    check-cast v5, [Lkotlin/Pair;

    iget-object v9, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$0:Ljava/lang/Object;

    check-cast v9, [Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v2

    move v2, v1

    move-object v1, v9

    move-object v9, v5

    move v5, v4

    move-object v4, v13

    goto/16 :goto_5

    :pswitch_2
    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$1:I

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$0:I

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/support/MainCreateTabType;

    iget-object v9, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$1:Ljava/lang/Object;

    check-cast v9, [Lkotlin/Pair;

    iget-object v10, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$0:Ljava/lang/Object;

    check-cast v10, [Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v10

    move-object v10, v9

    move-object v9, v13

    goto/16 :goto_4

    :pswitch_3
    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$1:I

    iget v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$0:I

    iget-object v9, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/support/MainCreateTabType;

    iget-object v10, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$1:Ljava/lang/Object;

    check-cast v10, [Lkotlin/Pair;

    iget-object v11, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$0:Ljava/lang/Object;

    check-cast v11, [Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v13, v5

    move v5, v1

    move-object v1, v9

    move v9, v13

    goto/16 :goto_2

    :pswitch_4
    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$1:I

    iget v9, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$0:I

    iget-object v10, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/support/MainCreateTabType;

    iget-object v11, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$1:Ljava/lang/Object;

    check-cast v11, [Lkotlin/Pair;

    iget-object v12, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$0:Ljava/lang/Object;

    check-cast v12, [Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$1:I

    iget v9, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$0:I

    iget-object v10, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/support/MainCreateTabType;

    iget-object v11, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$1:Ljava/lang/Object;

    check-cast v11, [Lkotlin/Pair;

    iget-object v12, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$0:Ljava/lang/Object;

    check-cast v12, [Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-array v11, v6, [Lkotlin/Pair;

    sget-object v10, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_CUT:Lcom/kwai/videoeditor/support/MainCreateTabType;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    move-result-object p1

    iput-object v11, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$0:Ljava/lang/Object;

    iput-object v11, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$2:Ljava/lang/Object;

    iput v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$0:I

    iput v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$1:I

    iput v7, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_0
    move v1, v8

    move v9, v1

    move-object v12, v11

    :goto_0
    invoke-static {v10, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v11, v1

    sget-object v10, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_TEMPLATE:Lcom/kwai/videoeditor/support/MainCreateTabType;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    move-result-object p1

    iput-object v12, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$0:Ljava/lang/Object;

    iput-object v12, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$2:Ljava/lang/Object;

    iput v9, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$0:I

    iput v7, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$1:I

    iput v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    move v1, v7

    move-object v11, v12

    :goto_1
    invoke-static {v10, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v11, v1

    sget-object p1, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_PICTURE:Lcom/kwai/videoeditor/support/MainCreateTabType;

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHideEmptyListTab()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, p1

    move p1, v8

    move v10, v9

    move-object v9, v12

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    move-result-object v1

    iput-object v12, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$0:Ljava/lang/Object;

    iput-object v12, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$2:Ljava/lang/Object;

    iput v9, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$0:I

    iput v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$1:I

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->label:I

    invoke-virtual {v1, p0}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->b(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v10, v12

    move-object v11, v10

    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    move-object v12, v10

    move v10, v9

    move-object v9, v11

    :goto_3
    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v12, v5

    sget-object v5, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_TTV:Lcom/kwai/videoeditor/support/MainCreateTabType;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    move-result-object p1

    iput-object v9, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$2:Ljava/lang/Object;

    iput v10, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$0:I

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$1:I

    iput v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move v1, v10

    move-object v10, v9

    :goto_4
    invoke-static {v5, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v10, v2

    sget-object v2, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_AI_EDITOR:Lcom/kwai/videoeditor/support/MainCreateTabType;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    move-result-object p1

    iput-object v9, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$2:Ljava/lang/Object;

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$0:I

    iput v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$1:I

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move v5, v4

    move-object v4, v2

    move v2, v1

    move-object v1, v9

    :goto_5
    invoke-static {v4, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v9, v5

    sget-object p1, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_TALK_VIDEO:Lcom/kwai/videoeditor/support/MainCreateTabType;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    move-result-object v4

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$0:I

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->I$1:I

    iput v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->label:I

    invoke-virtual {v4, p0}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->b(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v2

    move-object v2, v1

    :goto_6
    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v8

    :cond_7
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_8

    move v1, v7

    goto :goto_8

    :cond_8
    move v1, v8

    :goto_8
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$hasTabDraftChange$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v7

    goto :goto_7

    :cond_9
    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
