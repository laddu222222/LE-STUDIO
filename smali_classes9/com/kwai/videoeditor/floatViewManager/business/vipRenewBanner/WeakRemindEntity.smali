.class public final Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;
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
            "Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final anchorTime:J

.field public final count:I

.field public final value:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;-><init>(ZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->value:Z

    iput p2, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->count:I

    iput-wide p3, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->anchorTime:J

    return-void
.end method

.method public synthetic constructor <init>(ZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;-><init>(ZIJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;ZIJILjava/lang/Object;)Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->value:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->count:I

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->anchorTime:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->copy(ZIJ)Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->value:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->count:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->anchorTime:J

    return-wide v0
.end method

.method public final copy(ZIJ)Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;-><init>(ZIJ)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->value:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->value:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->count:I

    iget v3, p1, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->count:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->anchorTime:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->anchorTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAnchorTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->anchorTime:J

    return-wide v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->count:I

    return v0
.end method

.method public final getValue()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->value:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->value:Z

    invoke-static {v0}, Lht3;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->count:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->anchorTime:J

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

    const-string v1, "WeakRemindEntity(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->value:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", anchorTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->anchorTime:J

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

    iget-boolean p2, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->value:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->count:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/vipRenewBanner/WeakRemindEntity;->anchorTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
