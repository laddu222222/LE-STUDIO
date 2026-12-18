.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfp8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;->H4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfp8<",
        "Lrz1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A1(Lcom/kwai/operationview/utils/TouchEventType;)V
    .locals 1

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;Z)V

    return-void
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;->w4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf0i;->i()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;Z)V

    return-void
.end method

.method public b(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V
    .locals 1

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V
    .locals 1

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic i0(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V
    .locals 0

    check-cast p2, Lrz1;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$b;->c(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V

    return-void
.end method

.method public bridge synthetic x1(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V
    .locals 0

    check-cast p2, Lrz1;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$b;->b(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V

    return-void
.end method
