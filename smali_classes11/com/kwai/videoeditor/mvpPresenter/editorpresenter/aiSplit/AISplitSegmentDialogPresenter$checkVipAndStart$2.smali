.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$checkVipAndStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;->l4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vip/VipStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$checkVipAndStart$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vip/VipStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$checkVipAndStart$2;->invoke(Lcom/kwai/videoeditor/vip/VipStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vip/VipStatus;)V
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$checkVipAndStart$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$checkVipAndStart$2$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$checkVipAndStart$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$checkVipAndStart$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method
