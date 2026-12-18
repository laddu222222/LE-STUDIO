.class public final Lvpj;
.super Ljava/lang/Object;


# instance fields
.field public cleanPolicy:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cleanPolicy"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public cleanTrigger:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cleanTrigger"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final cleanedKeys:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cleanedKeys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public excludedCleanKeys:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "excludedCleanKeys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public hasMarkedClean:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasMarkedClean"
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

.field public sizeAfterClean:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sizeAfterClean"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public sizeBeforeClean:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sizeBeforeClean"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public sizeOverLimitClean:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sizeOverLimitClean"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public sizeOverTimeClean:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sizeOverTimeClean"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJJJJZLjava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIJJJJZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "excludedCleanKeys"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpj;->path:Ljava/lang/String;

    iput p2, p0, Lvpj;->cleanTrigger:I

    iput p3, p0, Lvpj;->cleanPolicy:I

    iput-wide p4, p0, Lvpj;->sizeBeforeClean:J

    iput-wide p6, p0, Lvpj;->sizeAfterClean:J

    iput-wide p8, p0, Lvpj;->sizeOverTimeClean:J

    iput-wide p10, p0, Lvpj;->sizeOverLimitClean:J

    iput-boolean p12, p0, Lvpj;->hasMarkedClean:Z

    iput-object p13, p0, Lvpj;->excludedCleanKeys:Ljava/util/List;

    iput-object p14, p0, Lvpj;->cleanedKeys:Ljava/util/List;

    return-void
.end method
