.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.new2presenter.MainBoxTabPresenter$initViewPagerNew$1$1"
    f = "MainBoxTabPresenter.kt"
    i = {
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x186,
        0x18b,
        0x18d,
        0x18e,
        0x18f,
        0x190
    }
    m = "invokeSuspend"
    n = {
        "mvCount",
        "mvCount",
        "pictureCount",
        "mvCount",
        "pictureCount",
        "ttvCount",
        "mvCount",
        "pictureCount",
        "ttvCount",
        "vpCount",
        "mvCount",
        "pictureCount",
        "ttvCount",
        "vpCount",
        "aiEditorCount"
    }
    s = {
        "I$0",
        "I$0",
        "I$1",
        "I$0",
        "I$1",
        "I$2",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "I$4"
    }
.end annotation


# instance fields
.field public final synthetic $isAllDraftIsEmpty:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $listAllTabs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/support/MainCreateTabType;",
            ">;"
        }
    .end annotation
.end field

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public I$4:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/ArrayList;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/support/MainCreateTabType;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->$isAllDraftIsEmpty:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->$listAllTabs:Ljava/util/ArrayList;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->$isAllDraftIsEmpty:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->$listAllTabs:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/ArrayList;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->label:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$4:I

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$3:I

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$2:I

    iget v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$1:I

    iget v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$3:I

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$2:I

    iget v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$1:I

    iget v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$2:I

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$1:I

    iget v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$1:I

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v4, v3

    move v3, v1

    goto :goto_3

    :pswitch_4
    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    move-result-object p1

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHideEmptyListTab()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    move-result-object p1

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$0:I

    const/4 v3, 0x2

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_2
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    move-result-object v3

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$0:I

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$1:I

    const/4 v4, 0x3

    iput v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->label:I

    invoke-virtual {v3, p0}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->b(Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move v4, v1

    move-object v8, v3

    move v3, p1

    move-object p1, v8

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    move-result-object p1

    iput v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$0:I

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$1:I

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$2:I

    const/4 v5, 0x4

    iput v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    move-result-object v5

    iput v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$0:I

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$1:I

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$2:I

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$3:I

    const/4 v6, 0x5

    iput v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->label:I

    invoke-virtual {v5, p0}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->b(Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5

    return-object v0

    :cond_5
    move v8, v1

    move v1, p1

    move-object p1, v5

    move v5, v4

    move v4, v3

    move v3, v8

    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter;)Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    move-result-object v6

    iput v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$0:I

    iput v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$1:I

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$2:I

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$3:I

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->I$4:I

    const/4 v7, 0x6

    iput v7, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->label:I

    invoke-virtual {v6, p0}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->b(Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_6

    return-object v0

    :cond_6
    move v0, p1

    move-object p1, v6

    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int v6, v1, v5

    add-int/2addr v6, v4

    add-int/2addr v6, v3

    add-int/2addr v6, v0

    add-int/2addr v6, p1

    if-nez v6, :cond_7

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->$isAllDraftIsEmpty:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_7
    if-lez v1, :cond_8

    if-eq v1, v6, :cond_8

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->$listAllTabs:Ljava/util/ArrayList;

    sget-object v2, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_CUT:Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->$listAllTabs:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-lez v5, :cond_9

    if-eq v5, v6, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->$listAllTabs:Ljava/util/ArrayList;

    sget-object v2, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_TEMPLATE:Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomepageV8()Z

    move-result v1

    if-eqz v1, :cond_a

    add-int/2addr v0, v3

    add-int/2addr v0, p1

    if-lez v0, :cond_d

    if-eq v0, v6, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->$listAllTabs:Ljava/util/ArrayList;

    sget-object v0, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_CLIP_MV:Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    if-lez v0, :cond_b

    if-eq v0, v6, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->$listAllTabs:Ljava/util/ArrayList;

    sget-object v1, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_AI_EDITOR:Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    if-lez p1, :cond_c

    if-eq p1, v6, :cond_c

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->$listAllTabs:Ljava/util/ArrayList;

    sget-object v0, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_TALK_VIDEO:Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    if-lez v3, :cond_d

    if-eq v3, v6, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxTabPresenter$initViewPagerNew$1$1;->$listAllTabs:Ljava/util/ArrayList;

    sget-object v0, Lcom/kwai/videoeditor/support/MainCreateTabType;->MAIN_CREATE_TYPE_TTV:Lcom/kwai/videoeditor/support/MainCreateTabType;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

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
