.class public Lcom/kwai/video/clipkit/post/d$b;
.super Ljava/lang/Object;

# interfaces
.implements Lpoa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/post/d;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/clipkit/post/d;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/post/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/post/d$b;->a:Lcom/kwai/video/clipkit/post/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 2

    iget-object p3, p0, Lcom/kwai/video/clipkit/post/d$b;->a:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p3}, Lcom/kwai/video/clipkit/post/d;->f(Lcom/kwai/video/clipkit/post/d;)Ll83;

    move-result-object p3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p3, Ll83;->m:J

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d$b;->a:Lcom/kwai/video/clipkit/post/d;

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/d;->e(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/post/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "uploading cover is completed, status:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "ClipPostTask"

    invoke-static {v0, p3}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne p3, p1, :cond_0

    const/4 p1, 0x3

    iget-object p2, p0, Lcom/kwai/video/clipkit/post/d$b;->a:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p2}, Lcom/kwai/video/clipkit/post/d;->f(Lcom/kwai/video/clipkit/post/d;)Ll83;

    move-result-object p2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p2, Ll83;->d:D

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne p3, p1, :cond_2

    const/4 p1, 0x4

    new-instance p3, Lcom/kwai/video/clipkit/post/ClipUploadException;

    const-string v0, "failed to upload cover"

    invoke-direct {p3, p2, v0}, Lcom/kwai/video/clipkit/post/ClipUploadException;-><init>(ILjava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/clipkit/post/d$b;->a:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p2}, Lcom/kwai/video/clipkit/post/d;->n(Lcom/kwai/video/clipkit/post/d;)Lj83;

    move-result-object p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/kwai/video/clipkit/post/d$b;->a:Lcom/kwai/video/clipkit/post/d;

    new-instance v0, Lj83;

    invoke-direct {v0}, Lj83;-><init>()V

    invoke-static {p2, v0}, Lcom/kwai/video/clipkit/post/d;->o(Lcom/kwai/video/clipkit/post/d;Lj83;)Lj83;

    :cond_1
    iget-object p2, p0, Lcom/kwai/video/clipkit/post/d$b;->a:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p2}, Lcom/kwai/video/clipkit/post/d;->n(Lcom/kwai/video/clipkit/post/d;)Lj83;

    move-result-object p2

    iput-object p3, p2, Lj83;->b:Lcom/kwai/video/clipkit/post/ClipUploadException;

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    :goto_0
    iget-object p2, p0, Lcom/kwai/video/clipkit/post/d$b;->a:Lcom/kwai/video/clipkit/post/d;

    invoke-virtual {p2, p1}, Lcom/kwai/video/clipkit/post/d;->C(I)V

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$b;->a:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->w(Lcom/kwai/video/clipkit/post/d;)V

    return-void
.end method

.method public c(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d$b;->a:Lcom/kwai/video/clipkit/post/d;

    invoke-static {v1}, Lcom/kwai/video/clipkit/post/d;->e(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/clipkit/post/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "uploading cover is finished, closeReason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",cover token:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcwo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",cover path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcwo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClipPostTask"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$b;->a:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->i(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/c;

    move-result-object p1

    invoke-virtual {p2}, Lcwo;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/video/clipkit/post/c;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$b;->a:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->i(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/c;

    move-result-object p1

    invoke-virtual {p2}, Lcwo;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/video/clipkit/post/c;->g:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onProgress(D)V
    .locals 5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, p1, v0

    if-lez v2, :cond_0

    move-wide p1, v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d$b;->a:Lcom/kwai/video/clipkit/post/d;

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/d;->f(Lcom/kwai/video/clipkit/post/d;)Ll83;

    move-result-object v0

    const-wide v1, 0x3fef0a3d70a3d70aL    # 0.97

    const-wide v3, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr p1, v3

    add-double/2addr p1, v1

    iput-wide p1, v0, Ll83;->d:D

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$b;->a:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->p(Lcom/kwai/video/clipkit/post/d;)V

    return-void
.end method
