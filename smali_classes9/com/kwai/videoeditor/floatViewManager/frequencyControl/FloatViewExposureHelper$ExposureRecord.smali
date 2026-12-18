.class public final Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExposureRecord"
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public exportPageExposureTime:I

.field public final pageExposureMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;-><init>(Ljava/util/HashMap;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;I)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;I)V"
        }
    .end annotation

    const-string v0, "pageExposureMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->pageExposureMap:Ljava/util/HashMap;

    iput p2, p0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->exportPageExposureTime:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/HashMap;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;-><init>(Ljava/util/HashMap;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;Ljava/util/HashMap;IILjava/lang/Object;)Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->pageExposureMap:Ljava/util/HashMap;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->exportPageExposureTime:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->copy(Ljava/util/HashMap;I)Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->pageExposureMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->exportPageExposureTime:I

    return v0
.end method

.method public final copy(Ljava/util/HashMap;I)Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;I)",
            "Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pageExposureMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;-><init>(Ljava/util/HashMap;I)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->pageExposureMap:Ljava/util/HashMap;

    iget-object v3, p1, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->pageExposureMap:Ljava/util/HashMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->exportPageExposureTime:I

    iget p1, p1, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->exportPageExposureTime:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getExportPageExposureTime()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->exportPageExposureTime:I

    return v0
.end method

.method public final getPageExposureMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->pageExposureMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->pageExposureMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->exportPageExposureTime:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setExportPageExposureTime(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->exportPageExposureTime:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExposureRecord(pageExposureMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->pageExposureMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exportPageExposureTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->exportPageExposureTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->pageExposureMap:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/kwai/videoeditor/floatViewManager/frequencyControl/FloatViewExposureHelper$ExposureRecord;->exportPageExposureTime:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
