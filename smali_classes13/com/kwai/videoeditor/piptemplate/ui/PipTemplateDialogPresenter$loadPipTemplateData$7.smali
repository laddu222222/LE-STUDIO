.class public final Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->a5(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.piptemplate.ui.PipTemplateDialogPresenter$loadPipTemplateData$7"
    f = "PipTemplateDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;->this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;

    iget-object v1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;->this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;->invoke(Ljava/util/ArrayList;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;->this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->A4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;->this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->k4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;->this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->o4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)Lcom/kwai/videoeditor/piptemplate/model/PipTemplateViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateViewModel;->I()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;->this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->k4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->y()Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->getResId()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;->this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7$2;

    iget-object p1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;->this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7$2;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;->this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->B4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;->this$0:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->C4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
