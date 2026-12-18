.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$play$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->i1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$play$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$play$1;->invoke$lambda$0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V
    .locals 3

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->J0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->J0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->L0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->D0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "adapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$RecyclerViewAdapter;->u()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_2
    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->M0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "recorder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->o()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;->IDLE:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$Status;

    if-ne v0, v1, :cond_5

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->J0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_4
    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->V0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$play$1;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$play$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;->L0(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$play$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    new-instance v1, Lltn;

    invoke-direct {v1, v0}, Lltn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
