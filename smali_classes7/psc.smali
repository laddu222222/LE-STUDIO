.class public final synthetic Lpsc;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Landroid/location/Criteria;

.field public final synthetic e:Landroid/location/LocationListener;

.field public final synthetic f:Landroid/os/Looper;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsc;->a:Landroid/location/LocationManager;

    iput-wide p2, p0, Lpsc;->b:J

    iput p4, p0, Lpsc;->c:F

    iput-object p5, p0, Lpsc;->d:Landroid/location/Criteria;

    iput-object p6, p0, Lpsc;->e:Landroid/location/LocationListener;

    iput-object p7, p0, Lpsc;->f:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lpsc;->a:Landroid/location/LocationManager;

    iget-wide v1, p0, Lpsc;->b:J

    iget v3, p0, Lpsc;->c:F

    iget-object v4, p0, Lpsc;->d:Landroid/location/Criteria;

    iget-object v5, p0, Lpsc;->e:Landroid/location/LocationListener;

    iget-object v6, p0, Lpsc;->f:Landroid/os/Looper;

    invoke-static/range {v0 .. v6}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->p(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
