.class public Lcom/yxcorp/routerconfig/speed/SpeedTestFinishedUtils$RouterSingleton;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/routerconfig/speed/SpeedTestFinishedUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RouterSingleton"
.end annotation


# static fields
.field public static sRouterLogger:Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yxcorp/routerconfig/speed/a;->a:Lcom/yxcorp/routerconfig/speed/a;

    sput-object v0, Lcom/yxcorp/routerconfig/speed/SpeedTestFinishedUtils$RouterSingleton;->sRouterLogger:Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yxcorp/routerconfig/speed/SpeedTestFinishedUtils$RouterSingleton;->lambda$static$0(Ljava/lang/String;Ljava/util/List;JJ)V

    return-void
.end method

.method public static synthetic access$000()Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;
    .locals 1

    sget-object v0, Lcom/yxcorp/routerconfig/speed/SpeedTestFinishedUtils$RouterSingleton;->sRouterLogger:Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;

    return-object v0
.end method

.method public static synthetic lambda$static$0(Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 0

    return-void
.end method
