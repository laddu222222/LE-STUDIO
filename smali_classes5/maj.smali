.class public final synthetic Lmaj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/aegon/IConfigManager$OnConfigChangedListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmaj;->a:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;

    return-void
.end method


# virtual methods
.method public final onConfigChanged()V
    .locals 1

    iget-object v0, p0, Lmaj;->a:Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;

    invoke-static {v0}, Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;->a(Lcom/kuaishou/aegon/netlog/RemoteNetLogCollection;)V

    return-void
.end method
