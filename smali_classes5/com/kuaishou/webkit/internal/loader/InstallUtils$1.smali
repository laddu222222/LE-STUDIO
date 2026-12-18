.class public Lcom/kuaishou/webkit/internal/loader/InstallUtils$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/webkit/internal/loader/CoreChecker$CheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/internal/loader/InstallUtils;->asyncCoreCheck(ZLcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$callback:Lcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/internal/loader/InstallUtils$1;->val$callback:Lcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Lcom/kuaishou/webkit/internal/ErrorResult;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "asyncCoreCheck succeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InstallUtils"

    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/webkit/internal/loader/InstallUtils$1;->val$callback:Lcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;->onFinish(Lcom/kuaishou/webkit/internal/ErrorResult;)V

    return-void
.end method
