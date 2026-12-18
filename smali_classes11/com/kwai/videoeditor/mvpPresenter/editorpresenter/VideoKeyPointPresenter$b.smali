.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->U4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C2()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;)D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;)Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->s(DZ)V

    return-void
.end method

.method public h2()V
    .locals 0

    return-void
.end method

.method public u3(ZD)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "realRange"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    invoke-static {v0, p2, p3, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;DD)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    invoke-static {v0, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;D)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;D)D

    move-result-wide p1

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;->O4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p3

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p3, p1, p2, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_1
    return-void
.end method
