.class public final Lp9o;
.super Ljava/lang/Object;


# instance fields
.field public transient a:J

.field public analyzingCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "analyzingCost"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public transient b:Z

.field public detectValue:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detectValue"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public eveWriteScreenCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "eveWriteScreenCost"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public index:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "index"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public result:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public screenShotCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screenShotCost"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public totalCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalCost"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public trackParams:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trackParams"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lp9o;->trackParams:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lp9o;->a:J

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lp9o;->b:Z

    return v0
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lp9o;->a:J

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lp9o;->b:Z

    return-void
.end method
