.class public final synthetic Ltsc;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsc;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Ltsc;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltsc;->a:Landroid/location/LocationManager;

    iget-object v1, p0, Ltsc;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->a(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method
