.class public final synthetic Lfsc;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Landroid/location/Criteria;

.field public final synthetic e:Landroid/app/PendingIntent;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsc;->a:Landroid/location/LocationManager;

    iput-wide p2, p0, Lfsc;->b:J

    iput p4, p0, Lfsc;->c:F

    iput-object p5, p0, Lfsc;->d:Landroid/location/Criteria;

    iput-object p6, p0, Lfsc;->e:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lfsc;->a:Landroid/location/LocationManager;

    iget-wide v1, p0, Lfsc;->b:J

    iget v3, p0, Lfsc;->c:F

    iget-object v4, p0, Lfsc;->d:Landroid/location/Criteria;

    iget-object v5, p0, Lfsc;->e:Landroid/app/PendingIntent;

    invoke-static/range {v0 .. v5}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->m(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/app/PendingIntent;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
