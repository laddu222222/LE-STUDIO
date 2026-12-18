.class public Lcom/yxcorp/routerconfig/speed/SpeedTestFinishedUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/routerconfig/speed/SpeedTestFinishedUtils$RouterSingleton;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getRouterLogger()Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;
    .locals 1

    invoke-static {}, Lcom/yxcorp/routerconfig/speed/SpeedTestFinishedUtils$RouterSingleton;->access$000()Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;

    move-result-object v0

    return-object v0
.end method
