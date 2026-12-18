.class public Lcom/kwai/video/ksuploaderkit/uploader/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ks/ksuploader/KSUploaderEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/uploader/c;->J(Lcom/kwai/video/ksuploaderkit/uploader/d;)Lcom/ks/ksuploader/KSUploaderEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/ksuploaderkit/uploader/d;

.field public final synthetic b:Lcom/kwai/video/ksuploaderkit/uploader/c;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/c;Lcom/kwai/video/ksuploaderkit/uploader/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p6

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object v11, v10

    :goto_0
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->r(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lpwc;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    iget-object v6, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p5

    move-object/from16 v7, p9

    invoke-static/range {v1 .. v7}, Lcom/kwai/video/ksuploaderkit/uploader/c;->s(Lcom/kwai/video/ksuploaderkit/uploader/c;Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/d;Ljava/lang/String;)Lsvo;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/uploader/c;->r(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lpwc;

    move-result-object v2

    invoke-static {v12, v8}, Lcom/kwai/video/ksuploaderkit/utils/KitUtils;->a(ZLcom/ks/ksuploader/KSUploaderCloseReason;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lpwc;->d(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Lsvo;)V

    :cond_1
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->k(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lja2;

    move-result-object v1

    move-wide/from16 v13, p7

    invoke-virtual {v1, v13, v14}, Lja2;->a(J)V

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->g()Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v10

    :goto_1
    sget-object v2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    if-ne v2, v1, :cond_3

    sget-object v1, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    if-ne v1, v8, :cond_3

    return-void

    :cond_3
    sget-object v15, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;

    if-eq v8, v15, :cond_4

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->t(Lcom/kwai/video/ksuploaderkit/uploader/c;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :cond_4
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->l(Lcom/kwai/video/ksuploaderkit/uploader/c;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;

    goto :goto_2

    :cond_5
    move-object v1, v10

    :goto_2
    if-eqz v1, :cond_7

    sget-object v2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Finish:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-interface {v1, v11, v2}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;->c(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/d;->f()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_3

    :cond_6
    move-object v7, v10

    :goto_3
    move-object v2, v11

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p6

    invoke-interface/range {v1 .. v7}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;->a(Ljava/lang/String;Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->p(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    move-result-object v1

    const-string v2, "KSUploaderKit-RickonUploader"

    if-eqz v1, :cond_c

    new-instance v1, Lcwo$b;

    invoke-direct {v1}, Lcwo$b;-><init>()V

    move-wide/from16 v4, p2

    invoke-virtual {v1, v4, v5}, Lcwo$b;->p(J)Lcwo$b;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcwo$b;->q(Ljava/lang/String;)Lcwo$b;

    move-result-object v1

    move-object/from16 v3, p4

    invoke-virtual {v1, v3}, Lcwo$b;->o(Ljava/lang/String;)Lcwo$b;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v3}, Lcom/kwai/video/ksuploaderkit/uploader/c;->u(Lcom/kwai/video/ksuploaderkit/uploader/c;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Image:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    invoke-virtual {v1, v3}, Lcwo$b;->l(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcwo$b;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcwo$b;->k(Ljava/lang/String;)Lcwo$b;

    move-result-object v3

    iget-object v6, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/kwai/video/ksuploaderkit/uploader/d;->f()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_8
    move-object v6, v10

    :goto_4
    invoke-virtual {v3, v6}, Lcwo$b;->j(Ljava/lang/String;)Lcwo$b;

    iget-object v3, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v3, v12}, Lcom/kwai/video/ksuploaderkit/uploader/c;->v(Lcom/kwai/video/ksuploaderkit/uploader/c;Z)Z

    goto :goto_7

    :cond_9
    iget-object v3, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/d;->h()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    move-result-object v3

    goto :goto_5

    :cond_a
    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Unknown:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    :goto_5
    invoke-virtual {v1, v3}, Lcwo$b;->l(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcwo$b;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcwo$b;->n(Ljava/lang/String;)Lcwo$b;

    move-result-object v3

    iget-object v6, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/kwai/video/ksuploaderkit/uploader/d;->f()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_b
    move-object v6, v10

    :goto_6
    invoke-virtual {v3, v6}, Lcwo$b;->m(Ljava/lang/String;)Lcwo$b;

    :goto_7
    invoke-virtual {v1}, Lcwo$b;->i()Lcwo;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v3}, Lcom/kwai/video/ksuploaderkit/uploader/c;->p(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    move-result-object v3

    invoke-interface {v3, v8, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;->b(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "send task finish,task id: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", upload Token : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "errorMsg:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p9

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    move-wide/from16 v4, p2

    :goto_8
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v6, v7}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->d(D)V

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v1

    sget-object v3, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Finish:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-virtual {v1, v3}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    :cond_d
    if-eq v8, v15, :cond_f

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->w(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lcom/kwai/video/ksuploaderkit/uploader/e;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    if-eq v1, v3, :cond_f

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->w(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lcom/kwai/video/ksuploaderkit/uploader/e;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    sget-object v3, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Finish:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iput-object v3, v1, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fail fast: one file failed in multi-file upload, reason: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->p(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->p(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    move-result v3

    const/4 v10, 0x0

    move-object/from16 v2, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-interface/range {v1 .. v10}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;->c(Lcom/ks/ksuploader/KSUploaderCloseReason;IJLjava/lang/String;Ljava/lang/String;JLcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V

    :cond_e
    return-void

    :cond_f
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->w(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lcom/kwai/video/ksuploaderkit/uploader/e;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/uploader/c;->q(Lcom/kwai/video/ksuploaderkit/uploader/c;)[Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-result-object v2

    array-length v2, v2

    if-lt v1, v2, :cond_11

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->w(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lcom/kwai/video/ksuploaderkit/uploader/e;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    sget-object v2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Finish:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iput-object v2, v1, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->q(Lcom/kwai/video/ksuploaderkit/uploader/c;)[Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-result-object v1

    aget-object v1, v1, v12

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->h()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->w(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lcom/kwai/video/ksuploaderkit/uploader/e;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    if-ne v1, v2, :cond_10

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->x(Lcom/kwai/video/ksuploaderkit/uploader/c;)[Lcom/kwai/video/ksuploaderkit/apicenter/a;

    move-result-object v1

    aget-object v1, v1, v12

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/a;->d()Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    move-result-object v1

    move-object v10, v1

    :cond_10
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->p(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    move-result v3

    move-object/from16 v2, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-interface/range {v1 .. v10}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;->c(Lcom/ks/ksuploader/KSUploaderCloseReason;IJLjava/lang/String;Ljava/lang/String;JLcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V

    return-void

    :cond_11
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->w(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lcom/kwai/video/ksuploaderkit/uploader/e;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiSerial:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    if-ne v1, v2, :cond_12

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->w(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lcom/kwai/video/ksuploaderkit/uploader/e;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->m(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->o()V

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->m(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->s()V

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->w(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lcom/kwai/video/ksuploaderkit/uploader/e;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/uploader/e;->b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    invoke-static {v1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/c;->n(Lcom/kwai/video/ksuploaderkit/uploader/c;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V

    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->o(Lcom/kwai/video/ksuploaderkit/uploader/c;)V

    :cond_12
    return-void
.end method

.method public onProgress(DIJ)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->k(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lja2;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->a()J

    move-result-wide v1

    long-to-double v1, v1

    mul-double/2addr v1, p1

    double-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lja2;->b(J)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->d(D)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->b()D

    move-result-wide v0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->l(Lcom/kwai/video/ksuploaderkit/uploader/c;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;->b(Ljava/lang/String;D)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->p(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    move-result-object p1

    if-eqz p1, :cond_4

    const-wide/16 p1, 0x0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->q(Lcom/kwai/video/ksuploaderkit/uploader/c;)[Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->b()D

    move-result-wide v3

    add-double/2addr p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->q(Lcom/kwai/video/ksuploaderkit/uploader/c;)[Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-result-object v0

    array-length v0, v0

    int-to-double v0, v0

    div-double v3, p1, v0

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;->b:Lcom/kwai/video/ksuploaderkit/uploader/c;

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->p(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    move-result-object v2

    move v5, p3

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;->onProgress(DIJ)V

    :cond_4
    return-void
.end method
