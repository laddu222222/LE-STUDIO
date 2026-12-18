.class public final Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$buildScrollWatcher$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->l4()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$buildScrollWatcher$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lkotlinx/coroutines/o;

.field public final synthetic b:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$buildScrollWatcher$1;->b:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$buildScrollWatcher$1;->b:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->h4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$buildScrollWatcher$1;->b:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->V3(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$buildScrollWatcher$1;->a:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$buildScrollWatcher$1;->b:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->c4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    invoke-static {p1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->g4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$buildScrollWatcher$1;->b:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$buildScrollWatcher$1$onScrollStateChanged$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$buildScrollWatcher$1;->b:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-direct {v5, p1, v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$buildScrollWatcher$1$onScrollStateChanged$1;-><init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$buildScrollWatcher$1;->a:Lkotlinx/coroutines/o;

    return-void

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$buildScrollWatcher$1;->b:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->c4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    return-void

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$buildScrollWatcher$1;->b:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->c4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->S()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$buildScrollWatcher$1;->b:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->Y3(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->j4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;Ljava/lang/String;ZZZZ)V

    return-void
.end method
