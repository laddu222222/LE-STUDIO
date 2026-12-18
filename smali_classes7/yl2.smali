.class public final Lyl2;
.super Ljava/lang/Object;


# instance fields
.field public accessKeyCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accessKeyCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public currentCacheSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currentCacheSize"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public entryCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entryCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public hitCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hitCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public keyCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keyCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public keyDataArray:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keyDataArray"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le5b;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public maxCacheSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxCacheSize"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public missCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "missCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public missKeyCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "missKeyCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public pathConfig:Llyg;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pathConfig"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public totalUseSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalUseSize"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IJJJIIIIILlyg;Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Llyg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJJJIIIII",
            "Llyg;",
            "Ljava/util/List<",
            "Le5b;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p14

    move-object/from16 v3, p15

    const-string v4, "path"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pathConfig"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "keyDataArray"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lyl2;->path:Ljava/lang/String;

    move v1, p2

    iput v1, v0, Lyl2;->entryCount:I

    move-wide v4, p3

    iput-wide v4, v0, Lyl2;->totalUseSize:J

    move-wide v4, p5

    iput-wide v4, v0, Lyl2;->currentCacheSize:J

    move-wide v4, p7

    iput-wide v4, v0, Lyl2;->maxCacheSize:J

    move v1, p9

    iput v1, v0, Lyl2;->hitCount:I

    move/from16 v1, p10

    iput v1, v0, Lyl2;->missCount:I

    move/from16 v1, p11

    iput v1, v0, Lyl2;->missKeyCount:I

    move/from16 v1, p12

    iput v1, v0, Lyl2;->accessKeyCount:I

    move/from16 v1, p13

    iput v1, v0, Lyl2;->keyCount:I

    iput-object v2, v0, Lyl2;->pathConfig:Llyg;

    iput-object v3, v0, Lyl2;->keyDataArray:Ljava/util/List;

    return-void
.end method
