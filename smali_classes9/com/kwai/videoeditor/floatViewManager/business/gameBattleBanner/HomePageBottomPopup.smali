.class public final Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final data:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final result:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;->result:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;->data:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;Ljava/lang/Integer;Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;ILjava/lang/Object;)Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;->result:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;->data:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;->copy(Ljava/lang/Integer;Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;)Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;->result:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;->data:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;)Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;-><init>(Ljava/lang/Integer;Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;->result:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;->result:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;->data:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    iget-object p1, p1, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;->data:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getData()Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;->data:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;->result:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;->result:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;->data:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HomePageBottomPopup(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;->result:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopup;->data:Lcom/kwai/videoeditor/floatViewManager/business/gameBattleBanner/HomePageBottomPopupData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
