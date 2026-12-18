.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/model/BasePlayData;
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final data:Lcom/kwai/lego/model/FeedData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/lego/model/FeedData<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final extraParams:Lcom/kwai/videoeditor/vega/model/PlayExtraParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/lego/model/FeedData;Lcom/kwai/videoeditor/vega/model/PlayExtraParams;)V
    .locals 0
    .param p1    # Lcom/kwai/lego/model/FeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/PlayExtraParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;",
            "Lcom/kwai/videoeditor/vega/model/PlayExtraParams;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->data:Lcom/kwai/lego/model/FeedData;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->extraParams:Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getData()Lcom/kwai/lego/model/FeedData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->data:Lcom/kwai/lego/model/FeedData;

    return-object v0
.end method

.method public getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->extraParams:Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->data:Lcom/kwai/lego/model/FeedData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->extraParams:Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    return-void
.end method
