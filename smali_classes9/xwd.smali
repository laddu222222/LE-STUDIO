.class public final Lxwd;
.super Ljava/lang/Object;

# interfaces
.implements Lys;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lys<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "matting-pre-process"

    iput-object v0, p0, Lxwd;->a:Ljava/lang/String;

    const-string v0, "video-player"

    const-string v1, "editor-bridge"

    const-string v2, "viewmodel"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lxwd;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lxwd;->b:Z

    return v0
.end method

.method public b()Z
    .locals 1

    invoke-static {p0}, Lys$a;->a(Lys;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic c(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lxwd;->d(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;

    move-result-object p1

    return-object p1
.end method

.method public d(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;
    .locals 6
    .param p1    # Lws;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "startupContext"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "activity"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "editor-bridge"

    invoke-interface {p1, p3}, Lws;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance p3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;

    move-object v1, p2

    check-cast v1, Landroidx/activity/ComponentActivity;

    const-string v0, "video-player"

    invoke-interface {p1, v0}, Lws;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    check-cast p2, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {p1, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p2, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;-><init>(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;->u()V

    return-object p3
.end method

.method public e(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lys$a;->c(Lys;Landroid/app/Activity;)V

    return-void
.end method

.method public f(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;->w()V

    return-void
.end method

.method public bridge synthetic g(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;

    invoke-virtual {p0, p1, p2}, Lxwd;->f(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessHelper;)V

    return-void
.end method

.method public getDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lxwd;->c:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lxwd;->a:Ljava/lang/String;

    return-object v0
.end method
