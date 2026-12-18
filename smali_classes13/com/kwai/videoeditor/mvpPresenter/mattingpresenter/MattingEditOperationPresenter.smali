.class public final Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->e4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;)Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$b;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->a4()Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;)Lcom/kwai/videoeditor/export/core/PictureExportImageTask;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->e:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;)Lcom/kwai/videoeditor/widget/dialog/r;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->f:Lcom/kwai/videoeditor/widget/dialog/r;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;Lcom/kwai/videoeditor/export/core/PictureExportImageTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->e:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;Lcom/kwai/videoeditor/widget/dialog/r;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->f:Lcom/kwai/videoeditor/widget/dialog/r;

    return-void
.end method

.method public static final e4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a4()Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$b;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;)V

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mattingEditorViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;->getMattingConfirmAction()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$initView$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter$initView$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;)V

    new-instance v2, Lcwd;

    invoke-direct {v2, v1}, Lcwd;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLm1hdHRpbmdwcmVzZW50ZXIuTWF0dGluZ0VkaXRPcGVyYXRpb25QcmVzZW50ZXI="

    const/16 v4, 0x41

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldwd;

    invoke-direct {p1}, Ldwd;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldwd;

    invoke-direct {p1}, Ldwd;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->d4()V

    return-void
.end method

.method public onUnbind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->e:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->isOver()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mattingpresenter/MattingEditOperationPresenter;->e:Lcom/kwai/videoeditor/export/core/PictureExportImageTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/PictureExportImageTask;->cancel()V

    :cond_1
    return-void
.end method
