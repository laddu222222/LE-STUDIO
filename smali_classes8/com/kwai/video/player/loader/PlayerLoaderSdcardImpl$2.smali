.class public Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->toastError(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

.field public final synthetic val$message:Ljava/lang/String;

.field public final synthetic val$title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$2;->this$0:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    iput-object p2, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$2;->val$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$2;->val$message:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$2;->this$0:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    invoke-static {v0}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->access$400(Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u64ad\u653e\u5668"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$2;->val$title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$2;->val$message:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
