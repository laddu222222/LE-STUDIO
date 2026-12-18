.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;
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
            "Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final anchorTime:J

.field public final count:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->count:I

    iput-wide p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->anchorTime:J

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;-><init>(IJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;IJILjava/lang/Object;)Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->count:I

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->anchorTime:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->copy(IJ)Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->count:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->anchorTime:J

    return-wide v0
.end method

.method public final copy(IJ)Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;-><init>(IJ)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;

    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->count:I

    iget v3, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->count:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->anchorTime:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->anchorTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAnchorTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->anchorTime:J

    return-wide v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->count:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->count:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->anchorTime:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CloudEntity(count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", anchorTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->anchorTime:J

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

    iget p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->count:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/cloudRemindBanner/CloudEntity;->anchorTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
