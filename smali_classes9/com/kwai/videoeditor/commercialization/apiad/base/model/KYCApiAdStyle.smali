.class public final Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;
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
            "Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final accelerationThreshold:F

.field public final clickButtonStyle:I

.field public final enableShake:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(FIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->accelerationThreshold:F

    iput p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->clickButtonStyle:I

    iput-boolean p3, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->enableShake:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;FIZILjava/lang/Object;)Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->accelerationThreshold:F

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->clickButtonStyle:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->enableShake:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->copy(FIZ)Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->accelerationThreshold:F

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->clickButtonStyle:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->enableShake:Z

    return v0
.end method

.method public final copy(FIZ)Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;-><init>(FIZ)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->accelerationThreshold:F

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->accelerationThreshold:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->clickButtonStyle:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->clickButtonStyle:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->enableShake:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->enableShake:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAccelerationThreshold()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->accelerationThreshold:F

    return v0
.end method

.method public final getClickButtonStyle()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->clickButtonStyle:I

    return v0
.end method

.method public final getEnableShake()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->enableShake:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->accelerationThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->clickButtonStyle:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->enableShake:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KYCApiAdStyle(accelerationThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->accelerationThreshold:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", clickButtonStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->clickButtonStyle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableShake="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->enableShake:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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

    iget p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->accelerationThreshold:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->clickButtonStyle:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdStyle;->enableShake:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
