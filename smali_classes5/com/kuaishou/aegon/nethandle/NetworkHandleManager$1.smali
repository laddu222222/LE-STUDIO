.class public Lcom/kuaishou/aegon/nethandle/NetworkHandleManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->oldInitLogistic(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager$1;->this$0:Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager$1;->this$0:Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;

    invoke-static {v0}, Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;->access$100(Lcom/kuaishou/aegon/nethandle/NetworkHandleManager;)V

    return-void
.end method
