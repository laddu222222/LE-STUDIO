.class public Lcom/kuaishou/webkit/internal/loader/InstallUtils$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/internal/loader/InstallUtils;->startDexOptimizeAndInstallProcess(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$finalError:Ljava/lang/String;

.field public final synthetic val$timeoutMs:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/internal/loader/InstallUtils$3;->val$finalError:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kuaishou/webkit/internal/loader/InstallUtils$3;->val$timeoutMs:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/InstallUtils$3;->val$finalError:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "timeout:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/webkit/internal/loader/InstallUtils$3;->val$timeoutMs:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/InstallUtils$3;->val$finalError:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->access$000(ZLjava/lang/String;)V

    return-void
.end method
