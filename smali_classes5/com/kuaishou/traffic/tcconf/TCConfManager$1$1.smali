.class public Lcom/kuaishou/traffic/tcconf/TCConfManager$1$1;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/traffic/tcconf/TCConfManager$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/traffic/tcconf/TCConfManager$1;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/kuaishou/traffic/tcconf/TCConfManager$1;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/traffic/tcconf/TCConfManager$1$1;->this$0:Lcom/kuaishou/traffic/tcconf/TCConfManager$1;

    iput-object p2, p0, Lcom/kuaishou/traffic/tcconf/TCConfManager$1$1;->val$context:Landroid/content/Context;

    const-string p1, "\u200bcom.kuaishou.traffic.tcconf.TCConfManager$1$1"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/traffic/tcconf/TCConfManager$1$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/traffic/tcconf/TCConfManager;->access$000(Landroid/content/Context;)V

    return-void
.end method
