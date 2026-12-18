.class public final synthetic Lvrc;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Ljava/util/concurrent/Executor;

.field public final synthetic f:Landroid/location/LocationListener;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Ljava/lang/String;JFLjava/util/concurrent/Executor;Landroid/location/LocationListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrc;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Lvrc;->b:Ljava/lang/String;

    iput-wide p3, p0, Lvrc;->c:J

    iput p5, p0, Lvrc;->d:F

    iput-object p6, p0, Lvrc;->e:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lvrc;->f:Landroid/location/LocationListener;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lvrc;->a:Landroid/location/LocationManager;

    iget-object v1, p0, Lvrc;->b:Ljava/lang/String;

    iget-wide v2, p0, Lvrc;->c:J

    iget v4, p0, Lvrc;->d:F

    iget-object v5, p0, Lvrc;->e:Ljava/util/concurrent/Executor;

    iget-object v6, p0, Lvrc;->f:Landroid/location/LocationListener;

    invoke-static/range {v0 .. v6}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->s(Landroid/location/LocationManager;Ljava/lang/String;JFLjava/util/concurrent/Executor;Landroid/location/LocationListener;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
