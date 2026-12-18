.class public final synthetic Las9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/install/remote/download/c$a;


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las9;->a:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    return-void
.end method


# virtual methods
.method public final onProgress(I)V
    .locals 1

    iget-object v0, p0, Las9;->a:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;

    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$doWork$2;->e(Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;I)V

    return-void
.end method
