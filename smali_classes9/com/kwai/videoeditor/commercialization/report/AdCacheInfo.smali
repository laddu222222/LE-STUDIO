.class public final Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;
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
            "Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public delay_time:J

.field public emptynum:I

.field public exp:I

.field public gridnum:I

.field public index:I

.field public is_knockout_last:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->gridnum:I

    iput p2, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->exp:I

    iput p3, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->index:I

    iput p4, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->is_knockout_last:I

    iput p5, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->emptynum:I

    iput-wide p6, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->delay_time:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;IIIIIJILjava/lang/Object;)Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->gridnum:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->exp:I

    :cond_1
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->index:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->is_knockout_last:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->emptynum:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-wide p6, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->delay_time:J

    :cond_5
    move-wide v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move-wide p8, v3

    invoke-virtual/range {p2 .. p9}, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->copy(IIIIIJ)Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->gridnum:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->exp:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->index:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->is_knockout_last:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->emptynum:I

    return v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->delay_time:J

    return-wide v0
.end method

.method public final copy(IIIIIJ)Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;

    move-object v0, v8

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;-><init>(IIIIIJ)V

    return-object v8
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
    instance-of v1, p1, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->gridnum:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->gridnum:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->exp:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->exp:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->index:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->index:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->is_knockout_last:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->is_knockout_last:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->emptynum:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->emptynum:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->delay_time:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->delay_time:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDelay_time()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->delay_time:J

    return-wide v0
.end method

.method public final getEmptynum()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->emptynum:I

    return v0
.end method

.method public final getExp()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->exp:I

    return v0
.end method

.method public final getGridnum()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->gridnum:I

    return v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->index:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->gridnum:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->exp:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->index:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->is_knockout_last:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->emptynum:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->delay_time:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final is_knockout_last()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->is_knockout_last:I

    return v0
.end method

.method public final setDelay_time(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->delay_time:J

    return-void
.end method

.method public final setEmptynum(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->emptynum:I

    return-void
.end method

.method public final setExp(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->exp:I

    return-void
.end method

.method public final setGridnum(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->gridnum:I

    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->index:I

    return-void
.end method

.method public final set_knockout_last(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->is_knockout_last:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdCacheInfo(gridnum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->gridnum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", exp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->exp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", is_knockout_last="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->is_knockout_last:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", emptynum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->emptynum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", delay_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->delay_time:J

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

    iget p2, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->gridnum:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->exp:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->index:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->is_knockout_last:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->emptynum:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheInfo;->delay_time:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
