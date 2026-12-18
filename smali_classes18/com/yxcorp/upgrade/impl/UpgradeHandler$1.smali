.class public Lcom/yxcorp/upgrade/impl/UpgradeHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/upgrade/network/DownloadFileListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/upgrade/impl/UpgradeHandler;->downloadMediaResource()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/upgrade/impl/UpgradeHandler;


# direct methods
.method public constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/upgrade/impl/UpgradeHandler$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler$1;->lambda$onCanceled$2()V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/upgrade/impl/UpgradeHandler$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler$1;->lambda$onError$0()V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/upgrade/impl/UpgradeHandler$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler$1;->lambda$onComplete$1()V

    return-void
.end method

.method private synthetic lambda$onCanceled$2()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->access$400(Lcom/yxcorp/upgrade/impl/UpgradeHandler;)V

    return-void
.end method

.method private synthetic lambda$onComplete$1()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->access$400(Lcom/yxcorp/upgrade/impl/UpgradeHandler;)V

    return-void
.end method

.method private synthetic lambda$onError$0()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->access$400(Lcom/yxcorp/upgrade/impl/UpgradeHandler;)V

    return-void
.end method


# virtual methods
.method public onCanceled()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->access$000(Lcom/yxcorp/upgrade/impl/UpgradeHandler;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lxuo;

    invoke-direct {v1, p0}, Lxuo;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeHandler$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onComplete()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradePackageHelper;->getPackageDownloadDirectory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    invoke-static {v1}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->access$100(Lcom/yxcorp/upgrade/impl/UpgradeHandler;)Lcom/yxcorp/upgrade/model/UpgradeResultInfo;

    move-result-object v2

    iget v2, v2, Lcom/yxcorp/upgrade/model/UpgradeResultInfo;->mUpgradeMediaType:I

    invoke-static {v1, v2}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->access$200(Lcom/yxcorp/upgrade/impl/UpgradeHandler;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "downloadMediaResource-onComplete:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    invoke-static {v1, v0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->access$300(Lcom/yxcorp/upgrade/impl/UpgradeHandler;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->access$000(Lcom/yxcorp/upgrade/impl/UpgradeHandler;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lzuo;

    invoke-direct {v1, p0}, Lzuo;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeHandler$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadMediaResource-onError:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/UpgradeHandler$1;->this$0:Lcom/yxcorp/upgrade/impl/UpgradeHandler;

    invoke-static {p1}, Lcom/yxcorp/upgrade/impl/UpgradeHandler;->access$000(Lcom/yxcorp/upgrade/impl/UpgradeHandler;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lyuo;

    invoke-direct {v0, p0}, Lyuo;-><init>(Lcom/yxcorp/upgrade/impl/UpgradeHandler$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPaused()V
    .locals 0

    return-void
.end method

.method public onProgress(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadMediaResource-onProgress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method
