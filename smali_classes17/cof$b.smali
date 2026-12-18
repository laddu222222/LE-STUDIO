.class public Lcof$b;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcof;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcof;


# direct methods
.method public constructor <init>(Lcof;)V
    .locals 0

    iput-object p1, p0, Lcof$b;->a:Lcof;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcof;Lcof$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcof$b;-><init>(Lcof;)V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    iget-object v0, p0, Lcof$b;->a:Lcof;

    iput-object p1, v0, Lcof;->k:Landroid/net/Network;

    invoke-virtual {v0}, Luz3;->d()Landroid/net/ConnectivityManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    iput-object p1, v0, Lcof;->l:Landroid/net/NetworkCapabilities;

    iget-object p1, p0, Lcof$b;->a:Lcof;

    invoke-virtual {p1}, Lcof;->m()V

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    iget-object v0, p0, Lcof$b;->a:Lcof;

    iput-object p1, v0, Lcof;->k:Landroid/net/Network;

    iput-object p2, v0, Lcof;->l:Landroid/net/NetworkCapabilities;

    invoke-virtual {v0}, Lcof;->m()V

    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 1

    iget-object p2, p0, Lcof$b;->a:Lcof;

    iget-object v0, p2, Lcof;->k:Landroid/net/Network;

    if-eqz v0, :cond_0

    iput-object p1, p2, Lcof;->k:Landroid/net/Network;

    invoke-virtual {p2}, Luz3;->d()Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    iput-object p1, p2, Lcof;->l:Landroid/net/NetworkCapabilities;

    :cond_0
    iget-object p1, p0, Lcof$b;->a:Lcof;

    invoke-virtual {p1}, Lcof;->m()V

    return-void
.end method

.method public onLosing(Landroid/net/Network;I)V
    .locals 1

    iget-object p2, p0, Lcof$b;->a:Lcof;

    iput-object p1, p2, Lcof;->k:Landroid/net/Network;

    invoke-virtual {p2}, Luz3;->d()Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    iput-object p1, p2, Lcof;->l:Landroid/net/NetworkCapabilities;

    iget-object p1, p0, Lcof$b;->a:Lcof;

    invoke-virtual {p1}, Lcof;->m()V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    iget-object p1, p0, Lcof$b;->a:Lcof;

    const/4 v0, 0x0

    iput-object v0, p1, Lcof;->k:Landroid/net/Network;

    iput-object v0, p1, Lcof;->l:Landroid/net/NetworkCapabilities;

    invoke-virtual {p1}, Lcof;->m()V

    return-void
.end method

.method public onUnavailable()V
    .locals 2

    iget-object v0, p0, Lcof$b;->a:Lcof;

    const/4 v1, 0x0

    iput-object v1, v0, Lcof;->k:Landroid/net/Network;

    iput-object v1, v0, Lcof;->l:Landroid/net/NetworkCapabilities;

    invoke-virtual {v0}, Lcof;->m()V

    return-void
.end method
