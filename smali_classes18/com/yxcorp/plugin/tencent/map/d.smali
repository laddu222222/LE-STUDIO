.class public final synthetic Lcom/yxcorp/plugin/tencent/map/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/plugin/impl/map/inner/MapInnerUtils$MapLocationFactory;


# static fields
.field public static final synthetic a:Lcom/yxcorp/plugin/tencent/map/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/tencent/map/d;

    invoke-direct {v0}, Lcom/yxcorp/plugin/tencent/map/d;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/tencent/map/d;->a:Lcom/yxcorp/plugin/tencent/map/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(DDLjava/lang/String;)Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;
    .locals 7

    new-instance v6, Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;

    move-object v0, v6

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;-><init>(DDLjava/lang/String;)V

    return-object v6
.end method
