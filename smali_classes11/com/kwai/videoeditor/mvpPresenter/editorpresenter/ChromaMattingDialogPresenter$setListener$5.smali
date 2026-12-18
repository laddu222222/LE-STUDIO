.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter$setListener$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;->C4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter$setListener$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter$setListener$5;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter$setListener$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;->w4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter$setListener$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter$setListener$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;->v4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {p1, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>()V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    cmpg-double p1, v0, v4

    const/4 v4, 0x0

    if-gtz p1, :cond_2

    cmpg-double p1, v2, v0

    if-gtz p1, :cond_2

    const/4 v4, 0x1

    :cond_2
    if-nez v4, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter$setListener$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;)V

    :cond_3
    return-void
.end method
