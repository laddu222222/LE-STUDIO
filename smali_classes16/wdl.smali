.class public final Lwdl;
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
        "Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;",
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

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {p0, p1}, Lwdl;->g(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {p0, p1, p2}, Lwdl;->e(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;Ljava/lang/Object;)V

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

    iget-object v0, p0, Lwdl;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lwdl;->h()V

    :cond_0
    iget-object v0, p0, Lwdl;->b:Ljava/util/Set;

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

    iget-object v0, p0, Lwdl;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lwdl;->f()V

    :cond_0
    iget-object v0, p0, Lwdl;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "on_activity_result_listener"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    iput-object v1, p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->e:Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "activityResultListeners \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v1, "init_mv_draft"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object v1, p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    :cond_2
    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->o:Ljava/util/ArrayList;

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "mOnActivityResultListeners \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    const-string v0, "mv_bridge"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v0, :cond_5

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->a:Lcom/kwai/videoeditor/models/mv/MvBridge;

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "mvBridge \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    const-string v0, "one_step_view_model"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    if-eqz v0, :cond_7

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->d:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "oneStepViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_3
    const-string v0, "spark_preprocess_viewmodel"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a;

    if-eqz v0, :cond_9

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->p:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a;

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "preprocessViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_4
    const-string v0, "task_from"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->q:Ljava/lang/String;

    goto :goto_5

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "taskFrom \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_5
    const-string v0, "template_data"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->g:Lcom/kwai/videoeditor/vega/model/TemplateData;

    :cond_d
    const-string v0, "video_player"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_e

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    goto :goto_6

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoPlayer \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_6
    const-string v0, "spark_viewModel"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    if-eqz p2, :cond_10

    iput-object p2, p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->c:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    goto :goto_7

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "viewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_7
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lwdl;->a:Ljava/util/Set;

    const-string v1, "on_activity_result_listener"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lwdl;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lwdl;->a:Ljava/util/Set;

    const-string v1, "mv_bridge"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lwdl;->a:Ljava/util/Set;

    const-string v1, "one_step_view_model"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lwdl;->a:Ljava/util/Set;

    const-string v1, "spark_preprocess_viewmodel"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lwdl;->a:Ljava/util/Set;

    const-string v1, "task_from"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lwdl;->a:Ljava/util/Set;

    const-string v1, "video_player"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lwdl;->a:Ljava/util/Set;

    const-string v1, "spark_viewModel"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->e:Ljava/util/List;

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->o:Ljava/util/ArrayList;

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->a:Lcom/kwai/videoeditor/models/mv/MvBridge;

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->d:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->p:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a;

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->q:Ljava/lang/String;

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->g:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object v0, p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->c:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    return-void
.end method

.method public final h()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lwdl;->b:Ljava/util/Set;

    return-void
.end method
