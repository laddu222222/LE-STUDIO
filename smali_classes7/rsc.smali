.class public final synthetic Lrsc;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:Landroid/location/Criteria;

.field public final synthetic c:Landroid/app/PendingIntent;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsc;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Lrsc;->b:Landroid/location/Criteria;

    iput-object p3, p0, Lrsc;->c:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lrsc;->a:Landroid/location/LocationManager;

    iget-object v1, p0, Lrsc;->b:Landroid/location/Criteria;

    iget-object v2, p0, Lrsc;->c:Landroid/app/PendingIntent;

    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->e(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/app/PendingIntent;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
