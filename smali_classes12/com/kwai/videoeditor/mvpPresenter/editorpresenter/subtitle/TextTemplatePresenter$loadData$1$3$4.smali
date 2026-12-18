.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$loadData$1$3$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$loadData$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/states/SelectedSegment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $$this$launchWhenStarted:Li44;

.field public final synthetic $pagePos:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;Lkotlin/jvm/internal/Ref$IntRef;Li44;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$loadData$1$3$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$loadData$1$3$4;->$pagePos:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$loadData$1$3$4;->$$this$launchWhenStarted:Li44;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$loadData$1$3$4;->invoke(Lcom/kwai/videoeditor/models/states/SelectedSegment;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/states/SelectedSegment;)V
    .locals 7

    if-nez p1, :cond_0

    const-string p1, "TextTemplatePresenter"

    const-string v0, "loadTemplateDataFlow selectTrackData is null ; return"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/SegmentKt;->isText(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$loadData$1$3$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;)J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$loadData$1$3$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->c5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$loadData$1$3$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->M4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;J)Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$loadData$1$3$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->M4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;J)Z

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$loadData$1$3$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->c5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;J)V

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$loadData$1$3$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$loadData$1$3$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->f5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$loadData$1$3$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$loadData$1$3$4;->$pagePos:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;->k5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$loadData$1$3$4;->$$this$launchWhenStarted:Li44;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$loadData$1$3$4$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$loadData$1$3$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$loadData$1$3$4;->$pagePos:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v0, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$loadData$1$3$4$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_3
    :goto_0
    return-void
.end method
