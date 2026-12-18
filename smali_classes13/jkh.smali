.class public final Ljkh;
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
        "Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;",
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

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;

    invoke-virtual {p0, p1}, Ljkh;->g(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;

    invoke-virtual {p0, p1, p2}, Ljkh;->e(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;Ljava/lang/Object;)V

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

    iget-object v0, p0, Ljkh;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljkh;->h()V

    :cond_0
    iget-object v0, p0, Ljkh;->b:Ljava/util/Set;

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

    iget-object v0, p0, Ljkh;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljkh;->f()V

    :cond_0
    iget-object v0, p0, Ljkh;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;Ljava/lang/Object;)V
    .locals 2

    const-class v0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;

    invoke-static {p2, v0}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2, v0}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;

    if-eqz v0, :cond_0

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->n:Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "coverManager \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v0, "picture_draft"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    if-eqz v0, :cond_2

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->e:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "pictureAlbumDraft \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-string v0, "PICTURE_DRAFT_EDITOR_BRIDGE"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    if-eqz v0, :cond_4

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->f:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "pictureEditorBridge \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    const-string v0, "video_editor"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_6

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->d:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoEditor \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    const-string v0, "video_player"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p2, :cond_8

    iput-object p2, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoPlayer \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ljkh;->a:Ljava/util/Set;

    const-string v1, "picture_draft"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljkh;->a:Ljava/util/Set;

    const-string v1, "PICTURE_DRAFT_EDITOR_BRIDGE"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljkh;->a:Ljava/util/Set;

    const-string v1, "video_editor"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljkh;->a:Ljava/util/Set;

    const-string v1, "video_player"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->n:Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->e:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->f:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ljkh;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
