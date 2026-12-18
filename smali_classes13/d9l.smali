.class public final synthetic Ld9l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9l;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object p2, p0, Ld9l;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld9l;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iget-object v1, p0, Ld9l;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter;->Z3(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkConfigPreviewPresenter;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
