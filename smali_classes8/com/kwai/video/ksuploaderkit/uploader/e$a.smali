.class public Lcom/kwai/video/ksuploaderkit/uploader/e$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/uploader/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

.field public b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Init:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
