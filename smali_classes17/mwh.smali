.class public final synthetic Lmwh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/download/PreDownloadDispatcher;

.field public final synthetic b:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/download/PreDownloadDispatcher;Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwh;->a:Lcom/yxcorp/download/PreDownloadDispatcher;

    iput-object p2, p0, Lmwh;->b:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmwh;->a:Lcom/yxcorp/download/PreDownloadDispatcher;

    iget-object v1, p0, Lmwh;->b:Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;

    invoke-static {v0, v1}, Lcom/yxcorp/download/PreDownloadDispatcher;->c(Lcom/yxcorp/download/PreDownloadDispatcher;Lcom/yxcorp/download/DownloadDispatcher$PromoteTaskReason;)V

    return-void
.end method
