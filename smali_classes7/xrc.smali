.class public final synthetic Lxrc;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/location/LocationListener;

.field public final synthetic d:Landroid/os/Looper;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrc;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Lxrc;->b:Ljava/lang/String;

    iput-object p3, p0, Lxrc;->c:Landroid/location/LocationListener;

    iput-object p4, p0, Lxrc;->d:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lxrc;->a:Landroid/location/LocationManager;

    iget-object v1, p0, Lxrc;->b:Ljava/lang/String;

    iget-object v2, p0, Lxrc;->c:Landroid/location/LocationListener;

    iget-object v3, p0, Lxrc;->d:Landroid/os/Looper;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->z(Landroid/location/LocationManager;Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
