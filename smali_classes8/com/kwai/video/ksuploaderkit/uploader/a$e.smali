.class public Lcom/kwai/video/ksuploaderkit/uploader/a$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/uploader/a;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/ksuploaderkit/uploader/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$e;->a:Lcom/kwai/video/ksuploaderkit/uploader/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$e;->a:Lcom/kwai/video/ksuploaderkit/uploader/a;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->b(Lcom/kwai/video/ksuploaderkit/uploader/a;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "upload fragment data finished, total count:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " token:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$e;->a:Lcom/kwai/video/ksuploaderkit/uploader/a;

    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/uploader/a;->c(Lcom/kwai/video/ksuploaderkit/uploader/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KSUploaderKit-HttpUploadAgent"

    invoke-static {v2, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$e;->a:Lcom/kwai/video/ksuploaderkit/uploader/a;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/a;->e(Lcom/kwai/video/ksuploaderkit/uploader/a;)Lcom/kwai/video/ksuploaderkit/network/b;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$e;->a:Lcom/kwai/video/ksuploaderkit/uploader/a;

    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/uploader/a;->d(Lcom/kwai/video/ksuploaderkit/uploader/a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/ksuploaderkit/network/b;->d(Ljava/lang/String;)Lzn8;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$e;->a:Lcom/kwai/video/ksuploaderkit/uploader/a;

    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/uploader/a;->c(Lcom/kwai/video/ksuploaderkit/uploader/a;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lzn8;->a(ILjava/lang/String;)Lretrofit2/a;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/a$e;->a:Lcom/kwai/video/ksuploaderkit/uploader/a;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/a;->e(Lcom/kwai/video/ksuploaderkit/uploader/a;)Lcom/kwai/video/ksuploaderkit/network/b;

    move-result-object v1

    const-class v2, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    new-instance v3, Lcom/kwai/video/ksuploaderkit/uploader/a$e$a;

    invoke-direct {v3, p0}, Lcom/kwai/video/ksuploaderkit/uploader/a$e$a;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/a$e;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/video/ksuploaderkit/network/b;->b(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/b$b;)Ljava/lang/Object;

    return-void
.end method
