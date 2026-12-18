.class public Lcom/kuaishou/webkit/process/ChildProcessService$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/process/ChildProcessService;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/webkit/process/ChildProcessService;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/process/ChildProcessService;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/process/ChildProcessService$1;->this$0:Lcom/kuaishou/webkit/process/ChildProcessService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/process/ChildProcessService$1;->this$0:Lcom/kuaishou/webkit/process/ChildProcessService;

    invoke-static {v0}, Lcom/kuaishou/webkit/process/ChildProcessService;->access$000(Lcom/kuaishou/webkit/process/ChildProcessService;)Lcom/kuaishou/webkit/process/ChildProcessInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/webkit/process/ChildProcessInterface;->onDestroy()V

    return-void
.end method
