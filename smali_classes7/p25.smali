.class public final Lp25;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lp25;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/vega/cache/VegaCacheConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lp25;

    invoke-direct {v0}, Lp25;-><init>()V

    sput-object v0, Lp25;->a:Lp25;

    new-instance v0, Lcom/kwai/vega/cache/VegaCacheConfig;

    sget-object v6, Lcom/kwai/videoeditor/data/storage/CacheStrategyType;->DATA_BASE:Lcom/kwai/videoeditor/data/storage/CacheStrategyType;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v7

    const-string v2, ""

    const/4 v3, 0x0

    const-wide/32 v4, 0x1b7740

    const/4 v8, -0x1

    const/4 v9, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/vega/cache/VegaCacheConfig;-><init>(Ljava/lang/String;ZJLcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/util/Map;II)V

    sput-object v0, Lp25;->b:Lcom/kwai/vega/cache/VegaCacheConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/vega/cache/VegaCacheConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lp25;->b:Lcom/kwai/vega/cache/VegaCacheConfig;

    return-object v0
.end method
