.class public Lcom/yxcorp/gifshow/plugin/impl/map/MapConfig;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT:Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;

.field public static sMapAdapter:Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/plugin/impl/map/MapConfig$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/plugin/impl/map/MapConfig$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/plugin/impl/map/MapConfig;->DEFAULT:Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMapAdapter()Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/map/MapConfig;->sMapAdapter:Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/map/MapConfig;->DEFAULT:Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;

    :cond_0
    return-object v0
.end method

.method public static setMapAdapter(Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;)V
    .locals 0
    .param p0    # Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sput-object p0, Lcom/yxcorp/gifshow/plugin/impl/map/MapConfig;->sMapAdapter:Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;

    return-void
.end method
