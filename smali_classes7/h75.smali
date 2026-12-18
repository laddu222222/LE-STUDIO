.class public final synthetic Lh75;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/net/NetworkInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/net/NetworkInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh75;->a:Landroid/net/NetworkInfo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lh75;->a:Landroid/net/NetworkInfo;

    invoke-static {v0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->z(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
