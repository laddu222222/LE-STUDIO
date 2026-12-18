.class public final Lcom/kwai/emotion/model/EmotionDataWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/lego/model/FeedData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/lego/model/FeedData<",
        "Lcom/kwai/emotion/model/EmotionData;",
        ">;"
    }
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/emotion/model/EmotionDataWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final data:Lcom/kwai/emotion/model/EmotionData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pcursor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotion/model/EmotionDataWrapper$a;

    invoke-direct {v0}, Lcom/kwai/emotion/model/EmotionDataWrapper$a;-><init>()V

    sput-object v0, Lcom/kwai/emotion/model/EmotionDataWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/kwai/emotion/model/EmotionData;Ljava/lang/String;)V
    .locals 1
    .param p2    # Lcom/kwai/emotion/model/EmotionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/emotion/model/EmotionDataWrapper;->type:I

    iput-object p2, p0, Lcom/kwai/emotion/model/EmotionDataWrapper;->data:Lcom/kwai/emotion/model/EmotionData;

    iput-object p3, p0, Lcom/kwai/emotion/model/EmotionDataWrapper;->pcursor:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/emotion/model/EmotionData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/emotion/model/EmotionDataWrapper;-><init>(ILcom/kwai/emotion/model/EmotionData;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public dataId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/lego/model/FeedData$a;->a(Lcom/kwai/lego/model/FeedData;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getData()Lcom/kwai/emotion/model/EmotionData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/emotion/model/EmotionDataWrapper;->data:Lcom/kwai/emotion/model/EmotionData;

    return-object v0
.end method

.method public bridge synthetic getData()Lhep;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/emotion/model/EmotionDataWrapper;->getData()Lcom/kwai/emotion/model/EmotionData;

    move-result-object v0

    return-object v0
.end method

.method public getExtraBundle()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/kwai/lego/model/FeedData$a;->b(Lcom/kwai/lego/model/FeedData;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public getPcursor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/emotion/model/EmotionDataWrapper;->pcursor:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/emotion/model/EmotionDataWrapper;->type:I

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/lego/model/FeedData$a;->c(Lcom/kwai/lego/model/FeedData;)Ljava/lang/String;

    move-result-object v0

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

    iget p2, p0, Lcom/kwai/emotion/model/EmotionDataWrapper;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/kwai/emotion/model/EmotionDataWrapper;->data:Lcom/kwai/emotion/model/EmotionData;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/emotion/model/EmotionDataWrapper;->pcursor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
