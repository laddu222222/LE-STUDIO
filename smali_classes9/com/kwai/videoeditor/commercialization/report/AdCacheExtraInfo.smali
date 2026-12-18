.class public final Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;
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
            "Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public delay_time:J

.field public exp:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public first_in_time:J

.field public is_cache:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;JJ)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->is_cache:I

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->exp:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    iput-wide p3, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->first_in_time:J

    iput-wide p5, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->delay_time:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;ILcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;JJILjava/lang/Object;)Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->is_cache:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->exp:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-wide p3, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->first_in_time:J

    :cond_2
    move-wide v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-wide p5, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->delay_time:J

    :cond_3
    move-wide v2, p5

    move-object p2, p0

    move p3, p1

    move-object p4, p8

    move-wide p5, v0

    move-wide p7, v2

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->copy(ILcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;JJ)Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->is_cache:I

    return v0
.end method

.method public final component2()Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->exp:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->first_in_time:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->delay_time:J

    return-wide v0
.end method

.method public final copy(ILcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;JJ)Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;
    .locals 8
    .param p2    # Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "exp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;-><init>(ILcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;JJ)V

    return-object v0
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
    instance-of v1, p1, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->is_cache:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->is_cache:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->exp:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    iget-object v3, p1, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->exp:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->first_in_time:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->first_in_time:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->delay_time:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->delay_time:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDelay_time()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->delay_time:J

    return-wide v0
.end method

.method public final getExp()Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->exp:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    return-object v0
.end method

.method public final getFirst_in_time()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->first_in_time:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->is_cache:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->exp:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->first_in_time:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->delay_time:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final is_cache()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->is_cache:I

    return v0
.end method

.method public final setDelay_time(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->delay_time:J

    return-void
.end method

.method public final setExp(Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->exp:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    return-void
.end method

.method public final setFirst_in_time(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->first_in_time:J

    return-void
.end method

.method public final set_cache(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->is_cache:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdCacheExtraInfo(is_cache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->is_cache:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", exp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->exp:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", first_in_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->first_in_time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", delay_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->delay_time:J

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

    iget p2, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->is_cache:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->exp:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->first_in_time:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;->delay_time:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
