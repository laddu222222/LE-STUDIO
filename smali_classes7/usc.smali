.class public final synthetic Lusc;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Landroid/app/PendingIntent;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusc;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Lusc;->b:Ljava/lang/String;

    iput-wide p3, p0, Lusc;->c:J

    iput p5, p0, Lusc;->d:F

    iput-object p6, p0, Lusc;->e:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lusc;->a:Landroid/location/LocationManager;

    iget-object v1, p0, Lusc;->b:Ljava/lang/String;

    iget-wide v2, p0, Lusc;->c:J

    iget v4, p0, Lusc;->d:F

    iget-object v5, p0, Lusc;->e:Landroid/app/PendingIntent;

    invoke-static/range {v0 .. v5}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->t(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/app/PendingIntent;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
