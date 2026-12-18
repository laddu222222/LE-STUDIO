.class public final Lfii;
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
        "Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;",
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

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;

    invoke-virtual {p0, p1}, Lfii;->g(Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;

    invoke-virtual {p0, p1, p2}, Lfii;->e(Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;Ljava/lang/Object;)V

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

    iget-object v0, p0, Lfii;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfii;->h()V

    :cond_0
    iget-object v0, p0, Lfii;->b:Ljava/util/Set;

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

    iget-object v0, p0, Lfii;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfii;->f()V

    :cond_0
    iget-object v0, p0, Lfii;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;Ljava/lang/Object;)V
    .locals 3

    const-class v0, Lmmp;

    const-class v1, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    invoke-static {p2, v1}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    invoke-static {p2, v1}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    if-eqz v1, :cond_0

    iput-object v1, p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->d:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "exportParams \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v1, "video_export_progress"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/common/ExportViewModel;

    if-eqz v1, :cond_2

    iput-object v1, p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->b:Lcom/kwai/videoeditor/export/common/ExportViewModel;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "exportViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-string v1, "on_activity_result_listener"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    iput-object v1, p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->e:Ljava/util/List;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "mOnActivityResultListeners \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    const-string v1, "video_export_publish"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    if-eqz v1, :cond_6

    iput-object v1, p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->c:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "publishViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    invoke-static {p2, v0}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p2, v0}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmmp;

    if-eqz p2, :cond_8

    iput-object p2, p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->a:Lmmp;

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoExportTask \u4e0d\u80fd\u4e3a\u7a7a"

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

    iput-object v0, p0, Lfii;->a:Ljava/util/Set;

    const-string v1, "video_export_progress"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfii;->a:Ljava/util/Set;

    const-string v1, "on_activity_result_listener"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfii;->a:Ljava/util/Set;

    const-string v1, "video_export_publish"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->d:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    iput-object v0, p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->b:Lcom/kwai/videoeditor/export/common/ExportViewModel;

    iput-object v0, p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->e:Ljava/util/List;

    iput-object v0, p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->c:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    iput-object v0, p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->a:Lmmp;

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lfii;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfii;->b:Ljava/util/Set;

    const-class v1, Lmmp;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
