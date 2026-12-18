.class public final Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;",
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
.method public final a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;
    .locals 5

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;

    invoke-direct {p1, v1}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final b(I)[Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;
    .locals 0

    new-array p1, p1, [Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord$a;->a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord$a;->b(I)[Lcom/kwai/videoeditor/export/common/banner/VipBenefitsFrequencyHelper$ShowRecord;

    move-result-object p1

    return-object p1
.end method
