.class public final Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public cache_duration:J

.field public delay_time:J

.field public exp:I

.field public is_cache:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->is_cache:I

    iput p2, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->exp:I

    iput-wide p3, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->cache_duration:J

    iput-wide p5, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->delay_time:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;IIJJILjava/lang/Object;)Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->is_cache:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->exp:I

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-wide p3, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->cache_duration:J

    :cond_2
    move-wide v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-wide p5, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->delay_time:J

    :cond_3
    move-wide v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p8

    move-wide p5, v0

    move-wide p7, v2

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->copy(IIJJ)Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->is_cache:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->exp:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->cache_duration:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->delay_time:J

    return-wide v0
.end method

.method public final copy(IIJJ)Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;-><init>(IIJJ)V

    return-object v7
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->is_cache:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->is_cache:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->exp:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->exp:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->cache_duration:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->cache_duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->delay_time:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->delay_time:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCache_duration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->cache_duration:J

    return-wide v0
.end method

.method public final getDelay_time()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->delay_time:J

    return-wide v0
.end method

.method public final getExp()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->exp:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->is_cache:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->exp:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->cache_duration:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->delay_time:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final is_cache()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->is_cache:I

    return v0
.end method

.method public final setCache_duration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->cache_duration:J

    return-void
.end method

.method public final setDelay_time(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->delay_time:J

    return-void
.end method

.method public final setExp(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->exp:I

    return-void
.end method

.method public final set_cache(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->is_cache:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdCacheExtraInfoForReport(is_cache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->is_cache:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", exp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->exp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cache_duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->cache_duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", delay_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->delay_time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->is_cache:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->exp:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->cache_duration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfoForReport;->delay_time:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
