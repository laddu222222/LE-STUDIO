.class public final Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
.super Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;

# interfaces
.implements Ld79;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/makeup/model/MakeupEntity$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/makeup/model/MakeupEntity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public catId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public catName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public catType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public contentSendSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public currentIntensity:I

.field public defaultIntensity:I

.field public index:I

.field public isBuiltIn:Z

.field public isSelected:Z

.field public isShowRecover:Z

.field public pageIndex:I

.field public rPosition:I

.field public resourceType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public textBgColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public vipRecoInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->Companion:Lcom/kwai/videoeditor/makeup/model/MakeupEntity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->resourceType:Ljava/lang/String;

    const/16 v1, 0x50

    iput v1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->defaultIntensity:I

    iput-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->catId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->catType:Ljava/lang/String;

    iput v1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->currentIntensity:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->pageIndex:I

    iput v1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->rPosition:I

    iput-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->vipRecoInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCatId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->catId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCatName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->catName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCatType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->catType:Ljava/lang/String;

    return-object v0
.end method

.method public getContentSendSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->contentSendSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentIntensity()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->currentIntensity:I

    return v0
.end method

.method public final getDefaultIntensity()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->defaultIntensity:I

    return v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->index:I

    return v0
.end method

.method public getPageIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->pageIndex:I

    return v0
.end method

.method public getRPosition()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->rPosition:I

    return v0
.end method

.method public final getResourceType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->resourceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextBgColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->textBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipInfo()Lcom/kwai/videoeditor/util/VipInfoModel;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/util/VipInfoModel;

    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_BEAUTY_MAKEUP:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/models/VipInfoExtKt;->setData(Lcom/kwai/videoeditor/util/VipInfoModel;Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public getVipRecoInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->vipRecoInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final isBuiltIn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isBuiltIn:Z

    return v0
.end method

.method public final isCompose()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->catType:Ljava/lang/String;

    const-string v1, "yt_taozhuang"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isNoneItem()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yt_makeup_none"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isSelected:Z

    return v0
.end method

.method public final isShowRecover()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isShowRecover:Z

    return v0
.end method

.method public final setBuiltIn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isBuiltIn:Z

    return-void
.end method

.method public final setCatId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->catId:Ljava/lang/String;

    return-void
.end method

.method public final setCatName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->catName:Ljava/lang/String;

    return-void
.end method

.method public final setCatType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->catType:Ljava/lang/String;

    return-void
.end method

.method public setContentSendSource(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->contentSendSource:Ljava/lang/String;

    return-void
.end method

.method public final setCurrentIntensity(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->currentIntensity:I

    return-void
.end method

.method public final setDefaultIntensity(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->defaultIntensity:I

    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->index:I

    return-void
.end method

.method public setPageIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->pageIndex:I

    return-void
.end method

.method public setRPosition(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->rPosition:I

    return-void
.end method

.method public final setResourceType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->resourceType:Ljava/lang/String;

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isSelected:Z

    return-void
.end method

.method public final setShowRecover(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isShowRecover:Z

    return-void
.end method

.method public final setTextBgColor(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->textBgColor:Ljava/lang/String;

    return-void
.end method

.method public setVipRecoInfo(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->vipRecoInfo:Ljava/lang/String;

    return-void
.end method
