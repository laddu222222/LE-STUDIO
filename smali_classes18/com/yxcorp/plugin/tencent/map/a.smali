.class public final synthetic Lcom/yxcorp/plugin/tencent/map/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/plugin/tencent/map/LocationNotifier$Consumer;


# instance fields
.field public final synthetic a:Lcom/tencent/map/geolocation/TencentLocation;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/map/geolocation/TencentLocation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/a;->a:Lcom/tencent/map/geolocation/TencentLocation;

    return-void
.end method


# virtual methods
.method public final accept(Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/a;->a:Lcom/tencent/map/geolocation/TencentLocation;

    invoke-static {v0, p1}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->d(Lcom/tencent/map/geolocation/TencentLocation;Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V

    return-void
.end method
