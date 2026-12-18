.class public final synthetic Lr5n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5n;->a:Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lr5n;->a:Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;

    invoke-static {v0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->a(Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;)V

    return-void
.end method
