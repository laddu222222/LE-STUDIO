.class public final Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord;
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    const-class v1, Lcom/kwai/modules/doodle/history/PathDoodleRecord;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/kwai/modules/doodle/history/PathDoodleRecord;

    invoke-direct {v0, p1}, Lcom/kwai/modules/doodle/history/PathDoodleRecord;-><init>(Landroid/os/Parcel;)V

    goto :goto_1

    :cond_1
    const-class v1, Lcom/kwai/modules/doodle/history/EraserPathDoodleRecord;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/kwai/modules/doodle/history/EraserPathDoodleRecord;

    invoke-direct {v0, p1}, Lcom/kwai/modules/doodle/history/EraserPathDoodleRecord;-><init>(Landroid/os/Parcel;)V

    goto :goto_1

    :cond_2
    const-class v1, Lcom/kwai/modules/doodle/history/MosaicPathDoodleRecord;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/kwai/modules/doodle/history/MosaicPathDoodleRecord;

    invoke-direct {v0, p1}, Lcom/kwai/modules/doodle/history/MosaicPathDoodleRecord;-><init>(Landroid/os/Parcel;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord;

    invoke-direct {v0, p1}, Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord;-><init>(Landroid/os/Parcel;)V

    :goto_1
    return-object v0
.end method

.method public b(I)[Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-array p1, p1, [Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord$a;->a(Landroid/os/Parcel;)Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord$a;->b(I)[Lcom/kwai/modules/doodle/history/ParcelableDoodleRecord;

    move-result-object p1

    return-object p1
.end method
