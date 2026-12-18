.class public final Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;",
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
.method public final a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;
    .locals 9

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const-class v0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-array v1, v0, [Lcom/yxcorp/gifshow/models/AlbumPathData;

    const/4 v6, 0x0

    :goto_0
    if-eq v6, v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v7

    aput-object v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move-object v6, v1

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    new-instance p1, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;-><init>(JILcom/kwai/videoeditor/vega/model/TemplateData;[Lcom/yxcorp/gifshow/models/AlbumPathData;ILjava/lang/String;)V

    return-object p1
.end method

.method public final b(I)[Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;
    .locals 0

    new-array p1, p1, [Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param$a;->a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param$a;->b(I)[Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;

    move-result-object p1

    return-object p1
.end method
