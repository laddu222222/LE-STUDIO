.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingCacheCleanRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingCacheCleanRunnable;->a:Z

    return v0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingCacheCleanRunnable;->a:Z

    return-void
.end method

.method public run()V
    .locals 4

    :try_start_0
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->a:Lcom/kwai/videoeditor/utils/matting/MattingUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->j()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->I(Ljava/io/File;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingCacheCleanRunnable;->a:Z

    if-eqz v2, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingCacheCleanRunnable$run$1;

    invoke-direct {v3, v0, v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingCacheCleanRunnable$run$1;-><init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingCacheCleanRunnable;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryAllProject(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
