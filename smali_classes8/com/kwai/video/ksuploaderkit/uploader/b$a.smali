.class public Lcom/kwai/video/ksuploaderkit/uploader/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ldl8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/uploader/b;->C(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/a;Lcom/kwai/video/ksuploaderkit/uploader/d;)Lcom/kwai/video/ksuploaderkit/uploader/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/ksuploaderkit/uploader/d;

.field public final synthetic b:Lcom/kwai/video/ksuploaderkit/uploader/b;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/b;Lcom/kwai/video/ksuploaderkit/uploader/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;DI)V
    .locals 8

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->k(Lcom/kwai/video/ksuploaderkit/uploader/b;)Lja2;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->a()J

    move-result-wide v0

    long-to-double v0, v0

    mul-double/2addr v0, p2

    double-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lja2;->b(J)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->d(D)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->l(Lcom/kwai/video/ksuploaderkit/uploader/b;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2, p3}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;->b(Ljava/lang/String;D)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->q(Lcom/kwai/video/ksuploaderkit/uploader/b;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    move-result-object p1

    if-eqz p1, :cond_3

    const-wide/16 p1, 0x0

    iget-object p3, p0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {p3}, Lcom/kwai/video/ksuploaderkit/uploader/b;->r(Lcom/kwai/video/ksuploaderkit/uploader/b;)[Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-result-object p3

    array-length v0, p3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p3, v1

    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->b()D

    move-result-wide v2

    add-double/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p3, p0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {p3}, Lcom/kwai/video/ksuploaderkit/uploader/b;->r(Lcom/kwai/video/ksuploaderkit/uploader/b;)[Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-result-object p3

    array-length p3, p3

    int-to-double v0, p3

    div-double v3, p1, v0

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->q(Lcom/kwai/video/ksuploaderkit/uploader/b;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    move-result-object v2

    const-wide/16 v6, 0x0

    move v5, p4

    invoke-interface/range {v2 .. v7}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;->onProgress(DIJ)V

    :cond_3
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/kwai/video/ksuploaderkit/network/a;)V
    .locals 18
    .param p9    # Lcom/kwai/video/ksuploaderkit/network/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p6

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->s(Lcom/kwai/video/ksuploaderkit/uploader/b;)Lpwc;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v11, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v11, v9}, Lcom/kwai/video/ksuploaderkit/uploader/b;->t(Lcom/kwai/video/ksuploaderkit/uploader/b;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)I

    move-result v1

    int-to-long v13, v1

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    move/from16 v12, p3

    move-object/from16 v15, p5

    move-object/from16 v16, v1

    move-object/from16 v17, p9

    invoke-static/range {v11 .. v17}, Lcom/kwai/video/ksuploaderkit/uploader/b;->u(Lcom/kwai/video/ksuploaderkit/uploader/b;IJLjava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/d;Lcom/kwai/video/ksuploaderkit/network/a;)Lsvo;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/uploader/b;->s(Lcom/kwai/video/ksuploaderkit/uploader/b;)Lpwc;

    move-result-object v2

    invoke-virtual {v2, v9, v1}, Lpwc;->d(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Lsvo;)V

    :cond_0
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->k(Lcom/kwai/video/ksuploaderkit/uploader/b;)Lja2;

    move-result-object v1

    move-wide/from16 v11, p7

    invoke-virtual {v1, v11, v12}, Lja2;->a(J)V

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->g()Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v13

    :goto_0
    sget-object v2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    if-ne v2, v1, :cond_2

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne v1, v9, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-eq v9, v1, :cond_3

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->v(Lcom/kwai/video/ksuploaderkit/uploader/b;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :cond_3
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->l(Lcom/kwai/video/ksuploaderkit/uploader/b;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;

    goto :goto_1

    :cond_4
    move-object v1, v13

    :goto_1
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    move/from16 v14, p3

    invoke-static {v2, v14}, Lcom/kwai/video/ksuploaderkit/uploader/b;->w(Lcom/kwai/video/ksuploaderkit/uploader/b;I)Lcom/ks/ksuploader/KSUploaderCloseReason;

    move-result-object v15

    if-eqz v1, :cond_6

    sget-object v2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Finish:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-interface {v1, v8, v2}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;->c(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v2, v9}, Lcom/kwai/video/ksuploaderkit/uploader/b;->t(Lcom/kwai/video/ksuploaderkit/uploader/b;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)I

    move-result v2

    int-to-long v4, v2

    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/d;->f()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_2

    :cond_5
    move-object v7, v13

    :goto_2
    move-object/from16 v2, p1

    move-object v3, v15

    move-object/from16 v6, p6

    invoke-interface/range {v1 .. v7}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;->a(Ljava/lang/String;Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->q(Lcom/kwai/video/ksuploaderkit/uploader/b;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    new-instance v1, Lcwo$b;

    invoke-direct {v1}, Lcwo$b;-><init>()V

    iget-object v3, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v3, v9}, Lcom/kwai/video/ksuploaderkit/uploader/b;->t(Lcom/kwai/video/ksuploaderkit/uploader/b;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v1, v3, v4}, Lcwo$b;->p(J)Lcwo$b;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcwo$b;->q(Ljava/lang/String;)Lcwo$b;

    move-result-object v1

    move-object/from16 v3, p4

    invoke-virtual {v1, v3}, Lcwo$b;->o(Ljava/lang/String;)Lcwo$b;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v3}, Lcom/kwai/video/ksuploaderkit/uploader/b;->x(Lcom/kwai/video/ksuploaderkit/uploader/b;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Image:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    invoke-virtual {v1, v3}, Lcwo$b;->l(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcwo$b;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcwo$b;->k(Ljava/lang/String;)Lcwo$b;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/video/ksuploaderkit/uploader/d;->f()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v13

    :goto_3
    invoke-virtual {v3, v4}, Lcwo$b;->j(Ljava/lang/String;)Lcwo$b;

    iget-object v3, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v3, v2}, Lcom/kwai/video/ksuploaderkit/uploader/b;->y(Lcom/kwai/video/ksuploaderkit/uploader/b;Z)Z

    goto :goto_6

    :cond_8
    iget-object v3, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/d;->h()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    move-result-object v3

    goto :goto_4

    :cond_9
    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Unknown:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    :goto_4
    invoke-virtual {v1, v3}, Lcwo$b;->l(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcwo$b;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcwo$b;->n(Ljava/lang/String;)Lcwo$b;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/video/ksuploaderkit/uploader/d;->f()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_a
    move-object v4, v13

    :goto_5
    invoke-virtual {v3, v4}, Lcwo$b;->m(Ljava/lang/String;)Lcwo$b;

    :goto_6
    invoke-virtual {v1}, Lcwo$b;->i()Lcwo;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v3}, Lcom/kwai/video/ksuploaderkit/uploader/b;->q(Lcom/kwai/video/ksuploaderkit/uploader/b;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    move-result-object v3

    invoke-interface {v3, v15, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;->b(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "send task finish,task id: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", upload Token : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "KSUploaderKit-HttpUploader"

    invoke-static {v3, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->d(D)V

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v1

    sget-object v3, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Finish:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-virtual {v1, v3}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    :cond_c
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->m(Lcom/kwai/video/ksuploaderkit/uploader/b;)Lcom/kwai/video/ksuploaderkit/uploader/e;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v3, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v3}, Lcom/kwai/video/ksuploaderkit/uploader/b;->r(Lcom/kwai/video/ksuploaderkit/uploader/b;)[Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-result-object v3

    array-length v3, v3

    if-lt v1, v3, :cond_e

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->m(Lcom/kwai/video/ksuploaderkit/uploader/b;)Lcom/kwai/video/ksuploaderkit/uploader/e;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    sget-object v3, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Finish:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iput-object v3, v1, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->m(Lcom/kwai/video/ksuploaderkit/uploader/b;)Lcom/kwai/video/ksuploaderkit/uploader/e;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    if-ne v1, v3, :cond_d

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->n(Lcom/kwai/video/ksuploaderkit/uploader/b;)[Lcom/kwai/video/ksuploaderkit/apicenter/a;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/a;->d()Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    move-result-object v1

    move-object v13, v1

    :cond_d
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->q(Lcom/kwai/video/ksuploaderkit/uploader/b;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v2, v9}, Lcom/kwai/video/ksuploaderkit/uploader/b;->t(Lcom/kwai/video/ksuploaderkit/uploader/b;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)I

    move-result v2

    int-to-long v4, v2

    move-object v2, v15

    move/from16 v3, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-object v10, v13

    invoke-interface/range {v1 .. v10}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;->c(Lcom/ks/ksuploader/KSUploaderCloseReason;IJLjava/lang/String;Ljava/lang/String;JLcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V

    return-void

    :cond_e
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->m(Lcom/kwai/video/ksuploaderkit/uploader/b;)Lcom/kwai/video/ksuploaderkit/uploader/e;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiSerial:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    if-ne v1, v2, :cond_f

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->m(Lcom/kwai/video/ksuploaderkit/uploader/b;)Lcom/kwai/video/ksuploaderkit/uploader/e;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->o(Lcom/kwai/video/ksuploaderkit/uploader/b;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->o()V

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/b$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/b;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->p(Lcom/kwai/video/ksuploaderkit/uploader/b;)V

    :cond_f
    return-void
.end method
