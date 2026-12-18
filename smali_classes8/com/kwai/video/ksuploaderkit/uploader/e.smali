.class public Lcom/kwai/video/ksuploaderkit/uploader/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/uploader/e$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

.field public b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/uploader/e$a;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/e;->f:I

    return-void
.end method


# virtual methods
.method public a()Lcom/ks/ksuploader/RickonConfig;
    .locals 2

    new-instance v0, Lcom/ks/ksuploader/RickonConfig;

    invoke-direct {v0}, Lcom/ks/ksuploader/RickonConfig;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/e;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/ks/ksuploader/RickonConfig;->nativeConfig:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/e;->d:Z

    iput-boolean v1, v0, Lcom/ks/ksuploader/RickonConfig;->disableResumeCrcCheck:Z

    iget v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/e;->f:I

    if-lez v1, :cond_0

    iput v1, v0, Lcom/ks/ksuploader/RickonConfig;->maxUploadSpeed:I

    :cond_0
    return-object v0
.end method
