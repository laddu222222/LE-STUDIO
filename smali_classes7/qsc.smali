.class public final synthetic Lqsc;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Landroid/location/Criteria;

.field public final synthetic e:Ljava/util/concurrent/Executor;

.field public final synthetic f:Landroid/location/LocationListener;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;JFLandroid/location/Criteria;Ljava/util/concurrent/Executor;Landroid/location/LocationListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsc;->a:Landroid/location/LocationManager;

    iput-wide p2, p0, Lqsc;->b:J

    iput p4, p0, Lqsc;->c:F

    iput-object p5, p0, Lqsc;->d:Landroid/location/Criteria;

    iput-object p6, p0, Lqsc;->e:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lqsc;->f:Landroid/location/LocationListener;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lqsc;->a:Landroid/location/LocationManager;

    iget-wide v1, p0, Lqsc;->b:J

    iget v3, p0, Lqsc;->c:F

    iget-object v4, p0, Lqsc;->d:Landroid/location/Criteria;

    iget-object v5, p0, Lqsc;->e:Ljava/util/concurrent/Executor;

    iget-object v6, p0, Lqsc;->f:Landroid/location/LocationListener;

    invoke-static/range {v0 .. v6}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->C(Landroid/location/LocationManager;JFLandroid/location/Criteria;Ljava/util/concurrent/Executor;Landroid/location/LocationListener;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
