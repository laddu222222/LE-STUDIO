.class public final Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$a;,
        Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;
    }
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public adGroupName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public concurrentNum:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public ecpmInfo:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public expClass:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public feedTabId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public groupId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public reqModel:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public reqType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public spaceType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->Companion:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$a;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->spaceType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->expClass:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->reqModel:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->reqType:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->groupId:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->concurrentNum:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->adGroupName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final copy()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->spaceType:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->expClass:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->reqModel:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->reqType:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->groupId:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->concurrentNum:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->adGroupName:Ljava/lang/String;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->ecpmInfo:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;->a()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v8, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->ecpmInfo:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->feedTabId:Ljava/lang/String;

    iput-object v0, v8, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->feedTabId:Ljava/lang/String;

    return-object v8
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAdGroupName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->adGroupName:Ljava/lang/String;

    return-object v0
.end method

.method public final getConcurrentNum()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->concurrentNum:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEcpmInfo()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->ecpmInfo:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;

    return-object v0
.end method

.method public final getExpClass()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->expClass:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFeedTabId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->feedTabId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getReqModel()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->reqModel:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getReqType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->reqType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSpaceType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->spaceType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setAdGroupName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->adGroupName:Ljava/lang/String;

    return-void
.end method

.method public final setConcurrentNum(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->concurrentNum:Ljava/lang/Integer;

    return-void
.end method

.method public final setEcpmInfo(Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->ecpmInfo:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;

    return-void
.end method

.method public final setExpClass(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->expClass:Ljava/lang/Integer;

    return-void
.end method

.method public final setFeedTabId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->feedTabId:Ljava/lang/String;

    return-void
.end method

.method public final setGroupId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->groupId:Ljava/lang/String;

    return-void
.end method

.method public final setReqModel(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->reqModel:Ljava/lang/Integer;

    return-void
.end method

.method public final setReqType(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->reqType:Ljava/lang/Integer;

    return-void
.end method

.method public final setSpaceType(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->spaceType:Ljava/lang/Integer;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->spaceType:Ljava/lang/Integer;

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
    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->expClass:Ljava/lang/Integer;

    if-nez p2, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->reqModel:Ljava/lang/Integer;

    if-nez p2, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->reqType:Ljava/lang/Integer;

    if-nez p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->groupId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->concurrentNum:Ljava/lang/Integer;

    if-nez p2, :cond_4

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->adGroupName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
