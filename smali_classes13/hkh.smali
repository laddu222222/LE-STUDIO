.class public final Lhkh;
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
        "Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;",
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

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;

    invoke-virtual {p0, p1}, Lhkh;->g(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;

    invoke-virtual {p0, p1, p2}, Lhkh;->e(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Ljava/lang/Object;)V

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

    iget-object v0, p0, Lhkh;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhkh;->h()V

    :cond_0
    iget-object v0, p0, Lhkh;->b:Ljava/util/Set;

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

    iget-object v0, p0, Lhkh;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhkh;->f()V

    :cond_0
    iget-object v0, p0, Lhkh;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;Ljava/lang/Object;)V
    .locals 4

    const-class v0, Lcej;

    const-class v1, Ljava/lang/String;

    const-class v2, Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;

    invoke-static {p2, v2}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-class v2, Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;

    invoke-static {p2, v2}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;

    iput-object v2, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;

    :cond_0
    const-string v2, "editor_bridge"

    invoke-static {p2, v2}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p2, v2}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v2, :cond_1

    iput-object v2, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->h:Lcom/kwai/videoeditor/models/EditorBridge;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editorBridge \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-static {p2, v1}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p2, v1}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    iput-object v1, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->j:Ljava/lang/String;

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "from \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    const-string v1, "info_edit_page_visibilty"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    if-eqz v1, :cond_5

    iput-object v1, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->f:Lio/reactivex/subjects/PublishSubject;

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "infoEditSubject \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    const-string v1, "on_activity_result_listener"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    iput-object v1, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->g:Ljava/util/List;

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "onActivityResultListeners \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_3
    const-string v1, "editor_video_project"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/n9;

    iput-object v1, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->l:Lcom/kwai/videoeditor/models/project/n9;

    :cond_9
    const-string v1, "picture_draft"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    if-eqz v1, :cond_a

    iput-object v1, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    goto :goto_4

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "pictureDraft \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_4
    invoke-static {p2, v0}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {p2, v0}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcej;

    if-eqz v0, :cond_c

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->m:Lcej;

    goto :goto_5

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "reportHelper \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_5
    const-string v0, "video_editor"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_e

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->i:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    goto :goto_6

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoEditor \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_6
    const-string v0, "video_player"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_10

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    goto :goto_7

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoPlayer \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_7
    const-string v0, "video_project"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz p2, :cond_12

    iput-object p2, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    goto :goto_8

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoProject \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_8
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lhkh;->a:Ljava/util/Set;

    const-string v1, "editor_bridge"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lhkh;->a:Ljava/util/Set;

    const-string v1, "info_edit_page_visibilty"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lhkh;->a:Ljava/util/Set;

    const-string v1, "on_activity_result_listener"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lhkh;->a:Ljava/util/Set;

    const-string v1, "picture_draft"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lhkh;->a:Ljava/util/Set;

    const-string v1, "video_editor"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lhkh;->a:Ljava/util/Set;

    const-string v1, "video_player"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lhkh;->a:Ljava/util/Set;

    const-string v1, "video_project"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->h:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->j:Ljava/lang/String;

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->f:Lio/reactivex/subjects/PublishSubject;

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->g:Ljava/util/List;

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->d:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->m:Lcej;

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->i:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateInfoPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lhkh;->b:Ljava/util/Set;

    const-class v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lhkh;->b:Ljava/util/Set;

    const-class v1, Lcej;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
