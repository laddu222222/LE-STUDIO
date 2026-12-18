.class public final Lx8l;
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
        "Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;",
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

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;

    invoke-virtual {p0, p1}, Lx8l;->g(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;

    invoke-virtual {p0, p1, p2}, Lx8l;->e(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;Ljava/lang/Object;)V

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

    iget-object v0, p0, Lx8l;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lx8l;->h()V

    :cond_0
    iget-object v0, p0, Lx8l;->b:Ljava/util/Set;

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

    iget-object v0, p0, Lx8l;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lx8l;->f()V

    :cond_0
    iget-object v0, p0, Lx8l;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;Ljava/lang/Object;)V
    .locals 5

    const-class v0, Lcom/kwai/service_interface/SparkType;

    const-class v1, Lcej;

    const-class v2, Ljava/lang/String;

    const-string v3, "editor_bridge"

    invoke-static {p2, v3}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p2, v3}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v3, :cond_0

    iput-object v3, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->t:Lcom/kwai/videoeditor/models/EditorBridge;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editorBridge \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p2, v2}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p2, v2}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    iput-object v2, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->g:Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "from \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-string v2, "ignore_ai_music_config_state"

    invoke-static {p2, v2}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {p2, v2}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw8f;

    if-eqz v2, :cond_4

    iput-object v2, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->b:Lw8f;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ignoreAIMusicConfigState \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    const-string v2, "info_edit_page_visibilty"

    invoke-static {p2, v2}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {p2, v2}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    if-eqz v2, :cond_6

    iput-object v2, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->a:Lio/reactivex/subjects/PublishSubject;

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "infoEditSubject \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    const-string v2, "back_press_listeners"

    invoke-static {p2, v2}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {p2, v2}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_8

    iput-object v2, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->u:Ljava/util/ArrayList;

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "mBackPressListeners \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    const-string v2, "editor_video_project"

    invoke-static {p2, v2}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {p2, v2}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_a

    iput-object v2, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->f:Lcom/kwai/videoeditor/models/project/n9;

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "originVideoProject \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_5
    invoke-static {p2, v1}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {p2, v1}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcej;

    if-eqz v1, :cond_c

    iput-object v1, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->s:Lcej;

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "reportHelper \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_6
    invoke-static {p2, v0}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {p2, v0}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/service_interface/SparkType;

    if-eqz v0, :cond_e

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->w:Lcom/kwai/service_interface/SparkType;

    goto :goto_7

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "sparkType \u4e0d\u80fd\u4e3a\u7a7a"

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

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->e:Lcom/kwai/videoeditor/models/editors/VideoEditor;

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

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_12

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    goto :goto_9

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoPlayer \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_9
    const-string v0, "video_project"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz p2, :cond_14

    iput-object p2, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    goto :goto_a

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoProject \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    :goto_a
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lx8l;->a:Ljava/util/Set;

    const-string v1, "editor_bridge"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx8l;->a:Ljava/util/Set;

    const-string v1, "ignore_ai_music_config_state"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx8l;->a:Ljava/util/Set;

    const-string v1, "info_edit_page_visibilty"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx8l;->a:Ljava/util/Set;

    const-string v1, "back_press_listeners"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx8l;->a:Ljava/util/Set;

    const-string v1, "editor_video_project"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx8l;->a:Ljava/util/Set;

    const-string v1, "video_editor"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx8l;->a:Ljava/util/Set;

    const-string v1, "video_player"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx8l;->a:Ljava/util/Set;

    const-string v1, "video_project"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->t:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->g:Ljava/lang/String;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->b:Lw8f;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->a:Lio/reactivex/subjects/PublishSubject;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->u:Ljava/util/ArrayList;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->f:Lcom/kwai/videoeditor/models/project/n9;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->s:Lcej;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->w:Lcom/kwai/service_interface/SparkType;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lx8l;->b:Ljava/util/Set;

    const-class v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx8l;->b:Ljava/util/Set;

    const-class v1, Lcej;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx8l;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/service_interface/SparkType;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
