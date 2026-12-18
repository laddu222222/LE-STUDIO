.class public final Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;
    .locals 8

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    move-object v7, v1

    check-cast v7, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3

    move p1, v3

    goto :goto_3

    :cond_3
    move p1, v4

    :goto_3
    move-object v1, v0

    move v3, v5

    move v4, v6

    move-object v5, v7

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;-><init>(Ljava/lang/String;ZZLcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;Z)V

    return-object v0
.end method

.method public final b(I)[Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;
    .locals 0

    new-array p1, p1, [Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param$a;->a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param$a;->b(I)[Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;

    move-result-object p1

    return-object p1
.end method
