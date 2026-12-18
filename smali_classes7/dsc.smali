.class public final synthetic Ldsc;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/net/wifi/WifiInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/net/wifi/WifiInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsc;->a:Landroid/net/wifi/WifiInfo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldsc;->a:Landroid/net/wifi/WifiInfo;

    invoke-static {v0}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->w(Landroid/net/wifi/WifiInfo;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
