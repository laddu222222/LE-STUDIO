.class public final synthetic Lcom/yxcorp/routerconfig/speed/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/retrofit/idc/speed/SpeedTestFinishedListener;


# static fields
.field public static final synthetic a:Lcom/yxcorp/routerconfig/speed/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/routerconfig/speed/a;

    invoke-direct {v0}, Lcom/yxcorp/routerconfig/speed/a;-><init>()V

    sput-object v0, Lcom/yxcorp/routerconfig/speed/a;->a:Lcom/yxcorp/routerconfig/speed/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onIDCSpeedTestFinished(Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 0

    invoke-static/range {p1 .. p6}, Lcom/yxcorp/routerconfig/speed/SpeedTestFinishedUtils$RouterSingleton;->a(Ljava/lang/String;Ljava/util/List;JJ)V

    return-void
.end method
