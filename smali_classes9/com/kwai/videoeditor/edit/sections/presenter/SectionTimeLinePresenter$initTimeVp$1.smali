.class public final Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeVp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->R4()V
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
    c = "com.kwai.videoeditor.edit.sections.presenter.SectionTimeLinePresenter$initTimeVp$1"
    f = "SectionTimeLinePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeVp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeVp$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeVp$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeVp$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeVp$1;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeVp$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeVp$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeVp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeVp$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeVp$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeVp$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeVp$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    check-cast v0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->L(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->l4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeVp$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->g4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "timeLineViewModel"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeVp$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->t4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->Q0(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->S()V

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->N()V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeVp$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->h4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object v2

    new-instance p1, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeVp$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->g4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;-><init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$TimeLineStyle;Lcom/kwai/videoeditor/timeline/model/TrackOrientation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x1

    sget-object v5, Lcom/kwai/videoeditor/timeline/model/TrackStyle;->NORMAL_TIMELINE:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$initTimeVp$1;->this$0:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->d4(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)Lqv4;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->u(Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$b;ZLcom/kwai/videoeditor/timeline/model/TrackStyle;ZLqv4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
