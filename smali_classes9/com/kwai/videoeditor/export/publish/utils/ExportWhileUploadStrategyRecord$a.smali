.class public final Lcom/kwai/videoeditor/export/publish/utils/ExportWhileUploadStrategyRecord$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/publish/utils/ExportWhileUploadStrategyRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/videoeditor/export/publish/utils/ExportWhileUploadStrategyRecord;",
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
.method public final a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/export/publish/utils/ExportWhileUploadStrategyRecord;
    .locals 4

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/export/publish/utils/ExportWhileUploadStrategyRecord;

    invoke-direct {p1, v1}, Lcom/kwai/videoeditor/export/publish/utils/ExportWhileUploadStrategyRecord;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final b(I)[Lcom/kwai/videoeditor/export/publish/utils/ExportWhileUploadStrategyRecord;
    .locals 0

    new-array p1, p1, [Lcom/kwai/videoeditor/export/publish/utils/ExportWhileUploadStrategyRecord;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/utils/ExportWhileUploadStrategyRecord$a;->a(Landroid/os/Parcel;)Lcom/kwai/videoeditor/export/publish/utils/ExportWhileUploadStrategyRecord;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/utils/ExportWhileUploadStrategyRecord$a;->b(I)[Lcom/kwai/videoeditor/export/publish/utils/ExportWhileUploadStrategyRecord;

    move-result-object p1

    return-object p1
.end method
