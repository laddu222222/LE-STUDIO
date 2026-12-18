.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1$2;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $it:Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1$2$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1$2$1$1;->$it:Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1$2$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1$2$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1$2$1$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1$2$1$1;->$it:Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1$2$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1$2$1$1$1;-><init>(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
