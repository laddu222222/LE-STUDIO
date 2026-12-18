.class public final Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lhep;
.implements Lkf9;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper$a;
    }
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final adDataId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final adSessionID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public feedInnerAdState:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pcursor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final tabId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper$a;

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper$b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->adDataId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->adSessionID:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->pcursor:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->tabId:Ljava/lang/String;

    sget-object p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$a;

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->feedInnerAdState:Lw8f;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getFeedInnerAdState$annotations()V
    .locals 0

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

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

    const-string v0, ""

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAdSessionID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->adSessionID:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeedInnerAdState()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->feedInnerAdState:Lw8f;

    return-object v0
.end method

.method public final getPcursor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->pcursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getTabId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->tabId:Ljava/lang/String;

    return-object v0
.end method

.method public height()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->adDataId:Ljava/lang/String;

    return-object v0
.end method

.method public final setFeedInnerAdState(Lw8f;)V
    .locals 1
    .param p1    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8f<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->feedInnerAdState:Lw8f;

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

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->adDataId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->adSessionID:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->pcursor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->tabId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
