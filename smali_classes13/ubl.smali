.class public final Lubl;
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
        "Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;",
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

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-virtual {p0, p1}, Lubl;->g(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-virtual {p0, p1, p2}, Lubl;->e(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;Ljava/lang/Object;)V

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

    iget-object v0, p0, Lubl;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lubl;->h()V

    :cond_0
    iget-object v0, p0, Lubl;->b:Ljava/util/Set;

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

    iget-object v0, p0, Lubl;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lubl;->f()V

    :cond_0
    iget-object v0, p0, Lubl;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;Ljava/lang/Object;)V
    .locals 5

    const-class v0, Lcom/kwai/service_interface/SparkType;

    const-class v1, Lcej;

    const-class v2, Ljava/lang/String;

    const-class v3, Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;

    invoke-static {p2, v3}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-class v3, Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;

    invoke-static {p2, v3}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;

    iput-object v3, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;

    :cond_0
    const-string v3, "editor_activity_view_model"

    invoke-static {p2, v3}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p2, v3}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v3, :cond_1

    iput-object v3, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->p:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editorActivityViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const-string v3, "editor_bridge"

    invoke-static {p2, v3}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p2, v3}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v3, :cond_3

    iput-object v3, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->j:Lcom/kwai/videoeditor/models/EditorBridge;

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editorBridge \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    invoke-static {p2, v2}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {p2, v2}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    iput-object v2, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->m:Ljava/lang/String;

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "from \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    const-string v2, "ignore_ai_music_config_state"

    invoke-static {p2, v2}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {p2, v2}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw8f;

    if-eqz v2, :cond_7

    iput-object v2, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->h:Lw8f;

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ignoreAIMusicConfigState \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_3
    const-string v2, "info_edit_page_visibilty"

    invoke-static {p2, v2}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {p2, v2}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    if-eqz v2, :cond_9

    iput-object v2, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->g:Lio/reactivex/subjects/PublishSubject;

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "infoEditSubject \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_4
    const-string v2, "on_activity_result_listener"

    invoke-static {p2, v2}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {p2, v2}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_b

    iput-object v2, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->i:Ljava/util/List;

    goto :goto_5

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "onActivityResultListeners \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_5
    const-string v2, "editor_video_project"

    invoke-static {p2, v2}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {p2, v2}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/n9;

    iput-object v2, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->q:Lcom/kwai/videoeditor/models/project/n9;

    :cond_d
    invoke-static {p2, v1}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {p2, v1}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcej;

    if-eqz v1, :cond_e

    iput-object v1, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->e:Lcej;

    goto :goto_6

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "reportHelper \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_6
    invoke-static {p2, v0}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {p2, v0}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/service_interface/SparkType;

    if-eqz v0, :cond_10

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->l:Lcom/kwai/service_interface/SparkType;

    goto :goto_7

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "sparkType \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_7
    const-string v0, "subtitle_asset_ids"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_12

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->f:Ljava/util/Set;

    goto :goto_8

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "textAssetIds \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_8
    const-string v0, "video_editor"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_14

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->k:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    goto :goto_9

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoEditor \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    :goto_9
    const-string v0, "video_player"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_16

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    goto :goto_a

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoPlayer \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    :goto_a
    const-string v0, "video_project"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz p2, :cond_18

    iput-object p2, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    goto :goto_b

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoProject \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    :goto_b
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lubl;->a:Ljava/util/Set;

    const-string v1, "editor_activity_view_model"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lubl;->a:Ljava/util/Set;

    const-string v1, "editor_bridge"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lubl;->a:Ljava/util/Set;

    const-string v1, "ignore_ai_music_config_state"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lubl;->a:Ljava/util/Set;

    const-string v1, "info_edit_page_visibilty"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lubl;->a:Ljava/util/Set;

    const-string v1, "on_activity_result_listener"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lubl;->a:Ljava/util/Set;

    const-string v1, "subtitle_asset_ids"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lubl;->a:Ljava/util/Set;

    const-string v1, "video_editor"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lubl;->a:Ljava/util/Set;

    const-string v1, "video_player"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lubl;->a:Ljava/util/Set;

    const-string v1, "video_project"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->p:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->j:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->m:Ljava/lang/String;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->h:Lw8f;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->g:Lio/reactivex/subjects/PublishSubject;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->i:Ljava/util/List;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->q:Lcom/kwai/videoeditor/models/project/n9;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->e:Lcej;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->l:Lcom/kwai/service_interface/SparkType;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->f:Ljava/util/Set;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->k:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lubl;->b:Ljava/util/Set;

    const-class v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lubl;->b:Ljava/util/Set;

    const-class v1, Lcej;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lubl;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/service_interface/SparkType;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
