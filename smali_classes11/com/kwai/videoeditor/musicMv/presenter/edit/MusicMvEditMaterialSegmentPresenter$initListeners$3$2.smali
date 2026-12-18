.class public final Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$3$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel$b;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.presenter.edit.MusicMvEditMaterialSegmentPresenter$initListeners$3$2"
    f = "MusicMvEditMaterialSegmentPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$3$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$3$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$3$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$3$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$3$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel$b;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel$b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$3$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$3$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel$b;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$3$2;->invoke(Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$3$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$3$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;->a4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$3$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;->i4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$3$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;->j4()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->L(Lcom/kwai/videoeditor/proto/kn/MvMProject;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;->W3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$3$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;->a4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$3$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;->i4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$3$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;->j4()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->L(Lcom/kwai/videoeditor/proto/kn/MvMProject;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$3$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;->a4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbk6;->requestDelayedModelBuild(I)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$initListeners$3$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;->g4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
