.class public final Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;",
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
.method public final a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;
    .locals 4

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    const-class v3, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;-><init>(JLcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-object v0
.end method

.method public final b(I)[Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;
    .locals 0

    new-array p1, p1, [Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo$b;->a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo$b;->b(I)[Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;

    move-result-object p1

    return-object p1
.end method
