.class public final Lz8o;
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
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;",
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

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;

    invoke-virtual {p0, p1}, Lz8o;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;

    invoke-virtual {p0, p1, p2}, Lz8o;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;Ljava/lang/Object;)V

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

    iget-object v0, p0, Lz8o;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz8o;->h()V

    :cond_0
    iget-object v0, p0, Lz8o;->b:Ljava/util/Set;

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

    iget-object v0, p0, Lz8o;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz8o;->f()V

    :cond_0
    iget-object v0, p0, Lz8o;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "CURRENT_SEGMENT_TYPE"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwml;

    if-eqz v0, :cond_0

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->c:Lwml;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "currentSegmentType \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v0, "CURRENT_SELECT_BEAN"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwml;

    if-eqz v0, :cond_2

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->b:Lwml;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "currentSelectBean \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-string v0, "CURRENT_SELECT_PAGE"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwml;

    if-eqz v0, :cond_4

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->a:Lwml;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "currentSelectPage \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    const-string v0, "CURRENT_TRACK_ID"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwml;

    if-eqz v0, :cond_6

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->d:Lwml;

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "currentTrackId \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    const-string v0, "CURRENT_DIALOG_TYPE"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8f;

    if-eqz v0, :cond_8

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->e:Lw8f;

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "dialogType \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    const-string v0, "editor_activity_view_model"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_a

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editorActivityViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_5
    const-string v0, "editor_bridge"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_c

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->j:Lcom/kwai/videoeditor/models/EditorBridge;

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editorBridge \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_6
    const-string v0, "CURRENT_CATEGORY_LIST"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->g:Ljava/util/List;

    goto :goto_7

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "listData \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_7
    const-string v0, "on_scroll_listener"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_10

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->l:Ljava/util/ArrayList;

    goto :goto_8

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "rvScrollListeners \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_8
    const-string v0, "CURRENT_SEARCH_STATE"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8f;

    if-eqz v0, :cond_12

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->f:Lw8f;

    goto :goto_9

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "searchState \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_9
    const-string v0, "video_editor"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_14

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->i:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    goto :goto_a

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoEditor \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    :goto_a
    const-string v0, "video_player"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p2, :cond_16

    iput-object p2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->h:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    goto :goto_b

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoPlayer \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    :goto_b
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lz8o;->a:Ljava/util/Set;

    const-string v1, "CURRENT_SEGMENT_TYPE"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lz8o;->a:Ljava/util/Set;

    const-string v1, "CURRENT_SELECT_BEAN"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lz8o;->a:Ljava/util/Set;

    const-string v1, "CURRENT_SELECT_PAGE"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lz8o;->a:Ljava/util/Set;

    const-string v1, "CURRENT_TRACK_ID"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lz8o;->a:Ljava/util/Set;

    const-string v1, "CURRENT_DIALOG_TYPE"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lz8o;->a:Ljava/util/Set;

    const-string v1, "editor_activity_view_model"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lz8o;->a:Ljava/util/Set;

    const-string v1, "editor_bridge"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lz8o;->a:Ljava/util/Set;

    const-string v1, "CURRENT_CATEGORY_LIST"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lz8o;->a:Ljava/util/Set;

    const-string v1, "on_scroll_listener"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lz8o;->a:Ljava/util/Set;

    const-string v1, "CURRENT_SEARCH_STATE"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lz8o;->a:Ljava/util/Set;

    const-string v1, "video_editor"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lz8o;->a:Ljava/util/Set;

    const-string v1, "video_player"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->c:Lwml;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->b:Lwml;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->a:Lwml;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->d:Lwml;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->e:Lw8f;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->j:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->g:Ljava/util/List;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->l:Ljava/util/ArrayList;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->f:Lw8f;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->i:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectSeekbarPresenter;->h:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public final h()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lz8o;->b:Ljava/util/Set;

    return-void
.end method
