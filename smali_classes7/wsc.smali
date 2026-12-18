.class public final synthetic Lwsc;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Landroid/location/LocationListener;

.field public final synthetic f:Landroid/os/Looper;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsc;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Lwsc;->b:Ljava/lang/String;

    iput-wide p3, p0, Lwsc;->c:J

    iput p5, p0, Lwsc;->d:F

    iput-object p6, p0, Lwsc;->e:Landroid/location/LocationListener;

    iput-object p7, p0, Lwsc;->f:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lwsc;->a:Landroid/location/LocationManager;

    iget-object v1, p0, Lwsc;->b:Ljava/lang/String;

    iget-wide v2, p0, Lwsc;->c:J

    iget v4, p0, Lwsc;->d:F

    iget-object v5, p0, Lwsc;->e:Landroid/location/LocationListener;

    iget-object v6, p0, Lwsc;->f:Landroid/os/Looper;

    invoke-static/range {v0 .. v6}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->x(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
