.class public final Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lhep;
.implements Lkf9;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper$a;
    }
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final adLikeStatus:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public adData:Lvt;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final imgUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final parentAdId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final pictureHeight:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final pictureWidth:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper$a;

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper$b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->adLikeStatus:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->pictureWidth:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->pictureHeight:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->imgUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->parentAdId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getAdLikeStatus$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->adLikeStatus:Ljava/util/Map;

    return-object v0
.end method

.method public static synthetic getAdData$annotations()V
    .locals 0

    return-void
.end method

.method public static final newInstance(Lvt;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;
    .locals 1
    .param p0    # Lvt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper$a;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper$a;->b(Lvt;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public author()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public coverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->imgUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAdData()Lvt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->adData:Lvt;

    return-object v0
.end method

.method public final getParentAdId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->parentAdId:Ljava/lang/String;

    return-object v0
.end method

.method public height()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->pictureHeight:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->adData:Lvt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwt;->j()Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final setAdData(Lvt;)V
    .locals 0
    .param p1    # Lvt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->adData:Lvt;

    return-void
.end method

.method public videoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public videoUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, ""

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public width()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->pictureWidth:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->pictureWidth:Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->pictureHeight:Ljava/lang/Integer;

    if-nez p2, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->imgUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->parentAdId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
