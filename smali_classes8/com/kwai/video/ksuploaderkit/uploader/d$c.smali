.class public Lcom/kwai/video/ksuploaderkit/uploader/d$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/uploader/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:D

.field public d:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

.field public e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->d(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->b:J

    return-wide v0
.end method

.method public b()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->c:D

    return-wide v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->e:J

    return-wide v0
.end method

.method public d(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->c:D

    return-void
.end method

.method public e(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->e:J

    return-void
.end method

.method public f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->d:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    return-void
.end method

.method public g()Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->d:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    return-object v0
.end method
