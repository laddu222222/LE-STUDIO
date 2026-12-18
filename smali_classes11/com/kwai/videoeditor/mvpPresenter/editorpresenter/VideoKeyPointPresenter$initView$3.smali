.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->W4()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$initView$3;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;)D

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;)Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->s(DZ)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->O4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "realRange"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$initView$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;)V

    :cond_1
    return-void
.end method
