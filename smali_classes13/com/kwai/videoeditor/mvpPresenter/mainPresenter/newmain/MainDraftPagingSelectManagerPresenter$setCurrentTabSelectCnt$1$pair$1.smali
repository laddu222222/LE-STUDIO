.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.newmain.MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1"
    f = "MainDraftPagingSelectManagerPresenter.kt"
    i = {}
    l = {
        0x8c,
        0x90,
        0x95,
        0x9c,
        0xa2,
        0xa9,
        0xaf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;Lg24;)V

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
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->label:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->getCurrentTab()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/MainCreateTabType;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    packed-switch p1, :pswitch_data_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->R()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/VpDraftViewModel;

    move-result-object p1

    const/4 v1, 0x7

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/VpDraftViewModel;->E(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :pswitch_8
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->M()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/TalkVideoDraftViewModel;

    move-result-object p1

    const/4 v1, 0x6

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/TalkVideoDraftViewModel;->E(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->i:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->C0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_2
    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_9
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->E()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/AiEditorDraftViewModel;

    move-result-object p1

    const/4 v1, 0x5

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/AiEditorDraftViewModel;->E(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->h:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->E0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_4
    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_a
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->F()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/AllDraftViewModel;

    move-result-object p1

    const/4 v1, 0x4

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/AllDraftViewModel;->E(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->X3()Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->E0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_b
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->J()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/PictureDraftViewModel;

    move-result-object p1

    const/4 v1, 0x3

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/PictureDraftViewModel;->E(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->g:Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/MainPictureDraftAdapter;->t0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_7
    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_c
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->I()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/MvDraftViewModel;

    move-result-object p1

    const/4 v1, 0x2

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/MvDraftViewModel;->E(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->Z3()Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->y0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_d
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->R()Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/VpDraftViewModel;

    move-result-object p1

    const/4 v1, 0x1

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/VpDraftViewModel;->E(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_6
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->Y3()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->C0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    :goto_7
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter$setCurrentTabSelectCnt$1$pair$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainDraftPagingSelectManagerPresenter;->Y3()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->C0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
