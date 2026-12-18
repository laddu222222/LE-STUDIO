.class public final Lly5;
.super Ljava/lang/Object;

# interfaces
.implements Lrr9;


# annotations
.annotation build Lcom/smile/gifshow/annotation/utils/KwaiAptGenerated;
    value = {
        "com.smile.gifshow.annotation.inject.processing.InjectorProcessor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrr9<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;

    invoke-virtual {p0, p1}, Lly5;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;

    invoke-virtual {p0, p1, p2}, Lly5;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lly5;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lly5;->h()V

    :cond_0
    iget-object v0, p0, Lly5;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lly5;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lly5;->f()V

    :cond_0
    iget-object v0, p0, Lly5;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;Ljava/lang/Object;)V
    .locals 3

    const-class v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    const-string v1, "back_press_listeners"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    iput-object v1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->d:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "backPressListeners \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v1, "project_convertor"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v1, :cond_2

    iput-object v1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->z:Lcom/kwai/videoeditor/utils/AECompiler;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "convertor \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-string v1, "editor_activity_view_model"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v1, :cond_4

    iput-object v1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->e:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editorActivityViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    const-string v1, "editor_bridge"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v1, :cond_6

    iput-object v1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editorBridge \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    invoke-static {p2, v0}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p2, v0}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_8

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editorDialog \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    const-string v0, "time_statistician"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw96;

    if-eqz v0, :cond_a

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->x:Lw96;

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editorTimeStatistician \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_5
    const-class v0, Lkw5;

    invoke-static {p2, v0}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-class v0, Lkw5;

    invoke-static {p2, v0}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkw5;

    if-eqz v0, :cond_c

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->w:Lkw5;

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "extraInfo \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_6
    const-string v0, "on_activity_result_listener"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->A:Ljava/util/List;

    goto :goto_7

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "resultListeners \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_7
    const-string v0, "video_editor"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_10

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    goto :goto_8

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoEditor \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_8
    const-string v0, "video_player"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p2, :cond_12

    iput-object p2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    goto :goto_9

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoPlayer \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_9
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lly5;->a:Ljava/util/Set;

    const-string v1, "back_press_listeners"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lly5;->a:Ljava/util/Set;

    const-string v1, "project_convertor"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lly5;->a:Ljava/util/Set;

    const-string v1, "editor_activity_view_model"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lly5;->a:Ljava/util/Set;

    const-string v1, "editor_bridge"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lly5;->a:Ljava/util/Set;

    const-string v1, "time_statistician"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lly5;->a:Ljava/util/Set;

    const-string v1, "on_activity_result_listener"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lly5;->a:Ljava/util/Set;

    const-string v1, "video_editor"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lly5;->a:Ljava/util/Set;

    const-string v1, "video_player"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->d:Ljava/util/ArrayList;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->z:Lcom/kwai/videoeditor/utils/AECompiler;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->e:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->x:Lw96;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->w:Lkw5;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->A:Ljava/util/List;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lly5;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lly5;->b:Ljava/util/Set;

    const-class v1, Lkw5;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
