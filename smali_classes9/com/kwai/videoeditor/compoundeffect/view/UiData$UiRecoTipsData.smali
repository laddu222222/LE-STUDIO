.class public final Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiRecoTipsData;
.super Lcom/kwai/videoeditor/compoundeffect/view/UiData;

# interfaces
.implements Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/compoundeffect/view/UiData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UiRecoTipsData"
.end annotation


# instance fields
.field public final hasSearchContent:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/compoundeffect/view/UiData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiRecoTipsData;->hasSearchContent:Z

    return-void
.end method


# virtual methods
.method public final getHasSearchContent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiRecoTipsData;->hasSearchContent:Z

    return v0
.end method

.method public getMaterialItem()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem$DefaultImpls;->getMaterialItem(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object v0

    return-object v0
.end method

.method public getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public setSearchFrom(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
