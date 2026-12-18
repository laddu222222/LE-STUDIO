.class public final synthetic Lssc;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:Landroid/location/Criteria;

.field public final synthetic c:Landroid/location/LocationListener;

.field public final synthetic d:Landroid/os/Looper;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssc;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Lssc;->b:Landroid/location/Criteria;

    iput-object p3, p0, Lssc;->c:Landroid/location/LocationListener;

    iput-object p4, p0, Lssc;->d:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lssc;->a:Landroid/location/LocationManager;

    iget-object v1, p0, Lssc;->b:Landroid/location/Criteria;

    iget-object v2, p0, Lssc;->c:Landroid/location/LocationListener;

    iget-object v3, p0, Lssc;->d:Landroid/os/Looper;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->v(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
