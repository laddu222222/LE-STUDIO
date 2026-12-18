.class public final synthetic Ls4b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/networkoptimize/prerequest/b;

.field public final synthetic b:Lcom/kwai/kds/networkoptimize/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/networkoptimize/prerequest/b;Lcom/kwai/kds/networkoptimize/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4b;->a:Lcom/kwai/kds/networkoptimize/prerequest/b;

    iput-object p2, p0, Ls4b;->b:Lcom/kwai/kds/networkoptimize/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ls4b;->a:Lcom/kwai/kds/networkoptimize/prerequest/b;

    iget-object v1, p0, Ls4b;->b:Lcom/kwai/kds/networkoptimize/c;

    invoke-static {v0, v1}, Lcom/kwai/kds/networkoptimize/prerequest/b;->h(Lcom/kwai/kds/networkoptimize/prerequest/b;Lcom/kwai/kds/networkoptimize/c;)V

    return-void
.end method
