.class public Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/apicenter/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->u(Lcom/kwai/video/ksuploaderkit/apicenter/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$a;->a:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/a;)V
    .locals 3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/a;->c()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/network/a;->c()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->NO_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "send log report uploadStep : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", success : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KSUploaderKit-NetManager"

    invoke-static {v2, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$a;->a:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->b(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;)Lpwc;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$a;->a:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->b(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;)Lpwc;

    move-result-object v1

    invoke-virtual {v1, p1, v0, p2}, Lpwc;->b(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;ZLcom/kwai/video/ksuploaderkit/network/a;)V

    :cond_2
    return-void
.end method

.method public b(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "send finished listener errorCode : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", upload Token : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KSUploaderKit-NetManager"

    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$a;->a:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->a(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;)Lxn8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils;->a(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)I

    move-result p1

    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$a;->a:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    invoke-static {p2}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->a(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;)Lxn8;

    move-result-object p2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2, v0, p1, p3}, Lxn8;->a(ZILjava/lang/String;)V

    :cond_1
    return-void
.end method
