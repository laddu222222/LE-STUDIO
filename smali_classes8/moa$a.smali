.class public Lmoa$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmoa;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltoa;

.field public final synthetic b:Lmoa;


# direct methods
.method public constructor <init>(Lmoa;Ltoa;)V
    .locals 0

    iput-object p1, p0, Lmoa$a;->b:Lmoa;

    iput-object p2, p0, Lmoa$a;->a:Ltoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v8, p0

    iget-object v0, v8, Lmoa$a;->b:Lmoa;

    invoke-static {v0}, Lmoa;->a(Lmoa;)Landroid/os/Handler;

    move-result-object v9

    new-instance v10, Lmoa$a$b;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lmoa$a$b;-><init>(Lmoa$a;Ljava/lang/String;Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Ljava/lang/String;D)V
    .locals 2

    iget-object v0, p0, Lmoa$a;->b:Lmoa;

    invoke-static {v0}, Lmoa;->a(Lmoa;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lmoa$a$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lmoa$a$a;-><init>(Lmoa$a;Ljava/lang/String;D)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V
    .locals 2

    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->parseKitStatus()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lmoa$a;->b:Lmoa;

    invoke-static {v0}, Lmoa;->a(Lmoa;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lmoa$a$c;

    invoke-direct {v1, p0, p1, p2}, Lmoa$a$c;-><init>(Lmoa$a;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
