.class public final synthetic Lc4b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/networkoptimize/b;

.field public final synthetic b:Lnof;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/networkoptimize/b;Lnof;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4b;->a:Lcom/kwai/kds/networkoptimize/b;

    iput-object p2, p0, Lc4b;->b:Lnof;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lc4b;->a:Lcom/kwai/kds/networkoptimize/b;

    iget-object v1, p0, Lc4b;->b:Lnof;

    invoke-static {v0, v1}, Lcom/kwai/kds/networkoptimize/b;->b(Lcom/kwai/kds/networkoptimize/b;Lnof;)V

    return-void
.end method
