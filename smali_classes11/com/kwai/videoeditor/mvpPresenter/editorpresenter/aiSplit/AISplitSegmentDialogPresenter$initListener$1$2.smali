.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;)Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;

    const-wide/16 v2, 0x64

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1$2$1$1;

    invoke-direct {v4, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter$initListener$1$2$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;)V

    invoke-static {v2, v3, v4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
