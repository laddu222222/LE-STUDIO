.class public final Lb1a;
.super Ljava/lang/Object;


# instance fields
.field public jankStartTimeList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jankStartTimeList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public jankUnitDuration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jankUnitDuration"
    .end annotation
.end field

.field public totalDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalDuration"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb1a;->type:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb1a;->jankStartTimeList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lb1a;->jankStartTimeList:Ljava/util/List;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lb1a;->totalDuration:J

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lb1a;->type:I

    return v0
.end method

.method public final d(D)V
    .locals 0

    iput-wide p1, p0, Lb1a;->jankUnitDuration:D

    return-void
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lb1a;->totalDuration:J

    return-void
.end method
