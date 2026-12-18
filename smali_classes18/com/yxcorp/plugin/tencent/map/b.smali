.class public final synthetic Lcom/yxcorp/plugin/tencent/map/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/map/geolocation/TencentLocation;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/tencent/map/LocationNotifier;Ljava/lang/String;Lcom/tencent/map/geolocation/TencentLocation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/b;->a:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    iput-object p2, p0, Lcom/yxcorp/plugin/tencent/map/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/plugin/tencent/map/b;->c:Lcom/tencent/map/geolocation/TencentLocation;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/b;->a:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/plugin/tencent/map/b;->c:Lcom/tencent/map/geolocation/TencentLocation;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->c(Lcom/yxcorp/plugin/tencent/map/LocationNotifier;Ljava/lang/String;Lcom/tencent/map/geolocation/TencentLocation;)V

    return-void
.end method
