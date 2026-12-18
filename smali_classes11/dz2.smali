.class public final synthetic Ldz2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

.field public final synthetic b:Lcom/kwai/camerasdk/models/RecordingStats;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/camerasdk/models/RecordingStats;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    iput-object p2, p0, Ldz2;->b:Lcom/kwai/camerasdk/models/RecordingStats;

    iput p3, p0, Ldz2;->c:I

    iput-object p4, p0, Ldz2;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ldz2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    iget-object v1, p0, Ldz2;->b:Lcom/kwai/camerasdk/models/RecordingStats;

    iget v2, p0, Ldz2;->c:I

    iget-object v3, p0, Ldz2;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$d;->j(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/camerasdk/models/RecordingStats;ILjava/lang/String;)V

    return-void
.end method
