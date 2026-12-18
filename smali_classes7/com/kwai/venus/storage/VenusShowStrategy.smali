.class public final Lcom/kwai/venus/storage/VenusShowStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/venus/storage/VenusShowStrategy$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/kwai/venus/storage/VenusShowStrategy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public closeCount:I

.field public lastCloseTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/venus/storage/VenusShowStrategy$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/venus/storage/VenusShowStrategy$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/venus/storage/VenusShowStrategy;->CREATOR:Lcom/kwai/venus/storage/VenusShowStrategy$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/venus/storage/VenusShowStrategy;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/venus/storage/VenusShowStrategy;->closeCount:I

    iput-wide p2, p0, Lcom/kwai/venus/storage/VenusShowStrategy;->lastCloseTime:J

    return-void
.end method

.method public synthetic constructor <init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/venus/storage/VenusShowStrategy;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/venus/storage/VenusShowStrategy;-><init>(IJ)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCloseCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/venus/storage/VenusShowStrategy;->closeCount:I

    return v0
.end method

.method public final getLastCloseTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/venus/storage/VenusShowStrategy;->lastCloseTime:J

    return-wide v0
.end method

.method public final setCloseCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/venus/storage/VenusShowStrategy;->closeCount:I

    return-void
.end method

.method public final setLastCloseTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/venus/storage/VenusShowStrategy;->lastCloseTime:J

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/kwai/venus/storage/VenusShowStrategy;->closeCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/kwai/venus/storage/VenusShowStrategy;->lastCloseTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
