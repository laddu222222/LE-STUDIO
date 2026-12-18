.class public final Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData;
.super Ljava/lang/Object;

# interfaces
.implements Lhep;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;
    }
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final footerType:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "footerType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData;->footerType:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getFooterType()Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData;->footerType:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    return-object v0
.end method

.method public id()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData;->footerType:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getSimpleName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData;->footerType:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
