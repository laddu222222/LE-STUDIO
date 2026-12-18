.class public Lcom/kwai/video/clipkit/post/d$a;
.super Ljava/lang/Object;

# interfaces
.implements Lpoa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/post/d;->v0()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

.field public final synthetic b:Lcom/kwai/video/clipkit/post/d;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/post/d;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    iput-object p2, p0, Lcom/kwai/video/clipkit/post/d$a;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/d;->q(Lcom/kwai/video/clipkit/post/d;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {v1}, Lcom/kwai/video/clipkit/post/d;->r(Lcom/kwai/video/clipkit/post/d;)Lmoa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {v1}, Lcom/kwai/video/clipkit/post/d;->r(Lcom/kwai/video/clipkit/post/d;)Lmoa;

    move-result-object v1

    invoke-virtual {v1}, Lmoa;->R()V

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/kwai/video/clipkit/post/d;->s(Lcom/kwai/video/clipkit/post/d;Lmoa;)Lmoa;

    :cond_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {v1}, Lcom/kwai/video/clipkit/post/d;->t(Lcom/kwai/video/clipkit/post/d;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    const/4 v4, 0x2

    if-eq p1, v1, :cond_1

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-eq p1, v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-virtual {v1}, Lcom/kwai/video/clipkit/post/d;->H()I

    move-result v1

    if-ne v1, v4, :cond_1

    const-string p1, "ClipPostTask"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pipeline upload failed,retry.errorCode:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1, v2}, Lcom/kwai/video/clipkit/post/d;->u(Lcom/kwai/video/clipkit/post/d;Z)Z

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1, v3}, Lcom/kwai/video/clipkit/post/d;->v(Lcom/kwai/video/clipkit/post/d;Z)Z

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-virtual {p1, v3}, Lcom/kwai/video/clipkit/post/d;->F(I)V

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->w(Lcom/kwai/video/clipkit/post/d;)V

    monitor-exit v0

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-virtual {v1}, Lcom/kwai/video/clipkit/post/d;->H()I

    move-result v1

    if-eq v1, v4, :cond_2

    iget-object v1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {v1}, Lcom/kwai/video/clipkit/post/d;->x(Lcom/kwai/video/clipkit/post/d;)V

    const-string v1, "ClipPostTask"

    const-string v4, "releasePipeline upload complete"

    invoke-static {v1, v4}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-eq p1, v1, :cond_3

    iget-object v4, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {v4}, Lcom/kwai/video/clipkit/post/d;->y(Lcom/kwai/video/clipkit/post/d;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-virtual {p1, v3}, Lcom/kwai/video/clipkit/post/d;->F(I)V

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1, v2}, Lcom/kwai/video/clipkit/post/d;->z(Lcom/kwai/video/clipkit/post/d;Z)Z

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->g(Lcom/kwai/video/clipkit/post/d;)Z

    move-result p2

    invoke-static {p1, p2}, Lcom/kwai/video/clipkit/post/d;->h(Lcom/kwai/video/clipkit/post/d;Z)V

    monitor-exit v0

    return-void

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "ClipPostTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "upload complete status:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/d;->f(Lcom/kwai/video/clipkit/post/d;)Ll83;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v0, Ll83;->k:J

    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->f(Lcom/kwai/video/clipkit/post/d;)Ll83;

    move-result-object p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p1, Ll83;->d:D

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->e(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/a;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/video/clipkit/post/a;->g:Lcom/kwai/video/clipkit/post/a$d;

    iget p1, p1, Lcom/kwai/video/clipkit/post/a$d;->a:I

    if-ne p1, v3, :cond_4

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->i(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/c;

    move-result-object p1

    iput-object p3, p1, Lcom/kwai/video/clipkit/post/c;->b:Ljava/lang/String;

    :cond_4
    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/kwai/video/clipkit/post/d;->F(I)V

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->w(Lcom/kwai/video/clipkit/post/d;)V

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->j(Lcom/kwai/video/clipkit/post/d;)V

    goto :goto_0

    :cond_5
    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne p1, p3, :cond_7

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-virtual {p1, v3}, Lcom/kwai/video/clipkit/post/d;->F(I)V

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->w(Lcom/kwai/video/clipkit/post/d;)V

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-virtual {p1}, Lcom/kwai/video/clipkit/post/d;->P()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->k(Lcom/kwai/video/clipkit/post/d;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->l(Lcom/kwai/video/clipkit/post/d;)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_6
    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->m(Lcom/kwai/video/clipkit/post/d;)V

    goto :goto_0

    :cond_7
    new-instance p1, Lcom/kwai/video/clipkit/post/ClipUploadException;

    const-string p3, ""

    invoke-direct {p1, p2, p3}, Lcom/kwai/video/clipkit/post/ClipUploadException;-><init>(ILjava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p2}, Lcom/kwai/video/clipkit/post/d;->n(Lcom/kwai/video/clipkit/post/d;)Lj83;

    move-result-object p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    new-instance p3, Lj83;

    invoke-direct {p3}, Lj83;-><init>()V

    invoke-static {p2, p3}, Lcom/kwai/video/clipkit/post/d;->o(Lcom/kwai/video/clipkit/post/d;Lj83;)Lj83;

    :cond_8
    iget-object p2, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p2}, Lcom/kwai/video/clipkit/post/d;->n(Lcom/kwai/video/clipkit/post/d;)Lj83;

    move-result-object p2

    iput-object p1, p2, Lj83;->b:Lcom/kwai/video/clipkit/post/ClipUploadException;

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/kwai/video/clipkit/post/d;->F(I)V

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->w(Lcom/kwai/video/clipkit/post/d;)V

    :cond_9
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V
    .locals 2

    invoke-virtual {p2}, Lcwo;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, "ClipPostTask"

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUploadFinished fileToken:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcwo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Lcwo;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUploadFinished coverToken:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcwo;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->File:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d$a;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    if-ne p1, v0, :cond_5

    invoke-virtual {p2}, Lcwo;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/d;->e(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/a;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->i(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/c;

    move-result-object p1

    invoke-virtual {p2}, Lcwo;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/video/clipkit/post/c;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->i(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/c;

    move-result-object p1

    invoke-virtual {p2}, Lcwo;->e()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/video/clipkit/post/c;->f:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->i(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/c;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/video/clipkit/post/c;->d:Ljava/util/List;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->i(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/c;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/kwai/video/clipkit/post/c;->d:Ljava/util/List;

    :cond_3
    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->i(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/c;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/video/clipkit/post/c;->d:Ljava/util/List;

    invoke-virtual {p2}, Lcwo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcwo;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->i(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/c;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/video/clipkit/post/c;->h:Ljava/util/List;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->i(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/c;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/kwai/video/clipkit/post/c;->h:Ljava/util/List;

    :cond_4
    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->i(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/c;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/video/clipkit/post/c;->h:Ljava/util/List;

    invoke-virtual {p2}, Lcwo;->e()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->VideoWithCover:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    if-ne p1, v0, :cond_7

    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Image:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    invoke-virtual {p2}, Lcwo;->b()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    move-result-object v0

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->i(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/c;

    move-result-object p1

    invoke-virtual {p2}, Lcwo;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/video/clipkit/post/c;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->i(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/c;

    move-result-object p1

    invoke-virtual {p2}, Lcwo;->e()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/video/clipkit/post/c;->g:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->i(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/c;

    move-result-object p1

    invoke-virtual {p2}, Lcwo;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/video/clipkit/post/c;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->i(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/c;

    move-result-object p1

    invoke-virtual {p2}, Lcwo;->e()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/video/clipkit/post/c;->f:Ljava/lang/String;

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->i(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/c;

    move-result-object p1

    invoke-virtual {p2}, Lcwo;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/video/clipkit/post/c;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->i(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/c;

    move-result-object p1

    invoke-virtual {p2}, Lcwo;->e()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/video/clipkit/post/c;->f:Ljava/lang/String;

    :cond_8
    :goto_0
    return-void
.end method

.method public onProgress(D)V
    .locals 3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, p1, v0

    if-lez v2, :cond_0

    move-wide p1, v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/d;->e(Lcom/kwai/video/clipkit/post/d;)Lcom/kwai/video/clipkit/post/a;

    move-result-object v0

    iget v0, v0, Lcom/kwai/video/clipkit/post/a;->b:I

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/a;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/d;->f(Lcom/kwai/video/clipkit/post/d;)Ll83;

    move-result-object v0

    const-wide v1, 0x3fef0a3d70a3d70aL    # 0.97

    mul-double/2addr p1, v1

    iput-wide p1, v0, Ll83;->d:D

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {v0}, Lcom/kwai/video/clipkit/post/d;->f(Lcom/kwai/video/clipkit/post/d;)Ll83;

    move-result-object v0

    iput-wide p1, v0, Ll83;->d:D

    :goto_0
    iget-object p1, p0, Lcom/kwai/video/clipkit/post/d$a;->b:Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Lcom/kwai/video/clipkit/post/d;->p(Lcom/kwai/video/clipkit/post/d;)V

    return-void
.end method
