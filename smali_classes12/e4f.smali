.class public final synthetic Le4f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoToken;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoToken;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4f;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask;

    iput-object p2, p0, Le4f;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoToken;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Le4f;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask;

    iget-object v1, p0, Le4f;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoToken;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask;->s(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoToken;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
