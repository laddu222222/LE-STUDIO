.class public final Lcom/kwai/venus/storage/VenusUiStatus;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/venus/storage/VenusUiStatus$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/kwai/venus/storage/VenusUiStatus$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final gravity:I

.field public isExpand:Z

.field public x:I

.field public y:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/venus/storage/VenusUiStatus$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/venus/storage/VenusUiStatus$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/venus/storage/VenusUiStatus;->CREATOR:Lcom/kwai/venus/storage/VenusUiStatus$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/venus/storage/VenusUiStatus;-><init>(IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/venus/storage/VenusUiStatus;->gravity:I

    iput p2, p0, Lcom/kwai/venus/storage/VenusUiStatus;->x:I

    iput p3, p0, Lcom/kwai/venus/storage/VenusUiStatus;->y:I

    iput-boolean p4, p0, Lcom/kwai/venus/storage/VenusUiStatus;->isExpand:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x3

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/venus/storage/VenusUiStatus;-><init>(IIIZ)V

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

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/kwai/venus/storage/VenusUiStatus;-><init>(IIIZ)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getGravity()I
    .locals 1

    iget v0, p0, Lcom/kwai/venus/storage/VenusUiStatus;->gravity:I

    return v0
.end method

.method public final getX()I
    .locals 1

    iget v0, p0, Lcom/kwai/venus/storage/VenusUiStatus;->x:I

    return v0
.end method

.method public final getY()I
    .locals 1

    iget v0, p0, Lcom/kwai/venus/storage/VenusUiStatus;->y:I

    return v0
.end method

.method public final isExpand()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/venus/storage/VenusUiStatus;->isExpand:Z

    return v0
.end method

.method public final setExpand(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/venus/storage/VenusUiStatus;->isExpand:Z

    return-void
.end method

.method public final setX(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/venus/storage/VenusUiStatus;->x:I

    return-void
.end method

.method public final setY(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/venus/storage/VenusUiStatus;->y:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/kwai/venus/storage/VenusUiStatus;->gravity:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/venus/storage/VenusUiStatus;->x:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/venus/storage/VenusUiStatus;->y:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/kwai/venus/storage/VenusUiStatus;->isExpand:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
