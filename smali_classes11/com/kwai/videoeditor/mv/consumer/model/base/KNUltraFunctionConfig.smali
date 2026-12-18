.class public final Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig$a;,
        Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig$b;
    }
.end annotation

.annotation build Lkotlinx/android/parcel/Parcelize;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final beauty:I

.field public disableCrop:I

.field public final originSound:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->Companion:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig$b;

    new-instance v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig$c;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->originSound:I

    iput p2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->beauty:I

    iput p3, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->disableCrop:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;-><init>(III)V

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x0

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig$a;->a:Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig$a;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    if-nez p5, :cond_1

    iput v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->originSound:I

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->originSound:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->beauty:I

    goto :goto_1

    :cond_2
    iput p3, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->beauty:I

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    iput v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->disableCrop:I

    goto :goto_2

    :cond_3
    iput p4, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->disableCrop:I

    :goto_2
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;IIIILjava/lang/Object;)Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->originSound:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->beauty:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->disableCrop:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->copy(III)Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->originSound:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->originSound:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->beauty:I

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->beauty:I

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v0, v2

    goto :goto_5

    :cond_6
    iget v3, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->disableCrop:I

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    iget p0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->disableCrop:I

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->originSound:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->beauty:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->disableCrop:I

    return v0
.end method

.method public final copy(III)Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;-><init>(III)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    iget v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->originSound:I

    iget v3, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->originSound:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->beauty:I

    iget v3, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->beauty:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->disableCrop:I

    iget p1, p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->disableCrop:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBeauty()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->beauty:I

    return v0
.end method

.method public final getDisableCrop()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->disableCrop:I

    return v0
.end method

.method public final getOriginSound()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->originSound:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->originSound:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->beauty:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->disableCrop:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDisableCrop(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->disableCrop:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KNUltraFunctionConfig(originSound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->originSound:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", beauty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->beauty:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", disableCrop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->disableCrop:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->originSound:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->beauty:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->disableCrop:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
