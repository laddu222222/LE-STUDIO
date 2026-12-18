.class public final synthetic Lks9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/install/remote/download/c$a;


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks9;->a:Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;

    return-void
.end method


# virtual methods
.method public final onProgress(I)V
    .locals 1

    iget-object v0, p0, Lks9;->a:Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;

    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;->q(Lcom/kwai/plugin/dva/install/remote/InnerPreDownloadWork;I)V

    return-void
.end method
