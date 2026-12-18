.class public final Lcom/kwai/videoeditor/edit/sections/data/UiParam;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/sections/data/UiParam$a;,
        Lcom/kwai/videoeditor/edit/sections/data/UiParam$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/kwai/videoeditor/edit/sections/data/UiParam$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public exportBean:Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public exportExtraOption:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public exportType:Lcom/kwai/videoeditor/edit/sections/data/ExportType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public hdr:I

.field public originUltraHDExportOption:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final videoProject:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/data/UiParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->CREATOR:Lcom/kwai/videoeditor/edit/sections/data/UiParam$a;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [B

    :cond_0
    const-class v1, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const-class v2, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;-><init>([BLcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "VIDEO"

    :cond_1
    invoke-static {v0}, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->exportType:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->hdr:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;->Companion:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$a;->b(I)Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->originUltraHDExportOption:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>([BLcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->videoProject:[B

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->exportExtraOption:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->exportBean:Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;

    sget-object p1, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->VIDEO:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->exportType:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    return-void
.end method

.method public synthetic constructor <init>([BLcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;-><init>([BLcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getExportBean()Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->exportBean:Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;

    return-object v0
.end method

.method public final getExportExtraOption()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->exportExtraOption:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    return-object v0
.end method

.method public final getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->exportType:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    return-object v0
.end method

.method public final getHdr()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->hdr:I

    return v0
.end method

.method public final getOriginUltraHDExportOption()Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->originUltraHDExportOption:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    return-object v0
.end method

.method public final getVideoProject()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->videoProject:[B

    return-object v0
.end method

.method public final isVideoType()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->exportType:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/data/UiParam$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final setExportBean(Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->exportBean:Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;

    return-void
.end method

.method public final setExportExtraOption(Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->exportExtraOption:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    return-void
.end method

.method public final setExportType(Lcom/kwai/videoeditor/edit/sections/data/ExportType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/edit/sections/data/ExportType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->exportType:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    return-void
.end method

.method public final setHdr(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->hdr:I

    return-void
.end method

.method public final setOriginUltraHDExportOption(Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->originUltraHDExportOption:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->videoProject:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->exportExtraOption:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->exportBean:Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->exportType:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->hdr:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->originUltraHDExportOption:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;->getValue()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
