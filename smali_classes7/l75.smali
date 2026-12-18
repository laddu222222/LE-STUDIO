.class public final synthetic Ll75;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Ljava/net/NetworkInterface;


# direct methods
.method public synthetic constructor <init>(Ljava/net/NetworkInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll75;->a:Ljava/net/NetworkInterface;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ll75;->a:Ljava/net/NetworkInterface;

    invoke-static {v0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->c(Ljava/net/NetworkInterface;)Ljava/util/Enumeration;

    move-result-object v0

    return-object v0
.end method
