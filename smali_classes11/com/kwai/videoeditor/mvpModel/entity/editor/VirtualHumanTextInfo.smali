.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanTextInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;


# instance fields
.field public final audioList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final freeCntParams:Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isVip:Z

.field public final itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final vHumanScene:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final vipList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;",
            ")V"
        }
    .end annotation

    const-string v0, "itemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "freeCntParams"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vHumanScene"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanTextInfo;->itemList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanTextInfo;->audioList:Ljava/util/List;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanTextInfo;->isVip:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanTextInfo;->vipList:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanTextInfo;->freeCntParams:Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanTextInfo;->vHumanScene:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_1

    new-instance p5, Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;

    const/4 p2, 0x0

    const/4 p8, 0x3

    const/4 v0, 0x0

    invoke-direct {p5, p2, v0, p8, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;-><init>(ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    move-object v5, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_2

    sget-object p6, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;->SCENE_EDIT:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    :cond_2
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanTextInfo;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;)V

    return-void
.end method


# virtual methods
.method public getAllVipIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanTextInfo;->vipList:Ljava/util/List;

    return-object v0
.end method

.method public final getAudioList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanTextInfo;->audioList:Ljava/util/List;

    return-object v0
.end method

.method public final getFreeCntParams()Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanTextInfo;->freeCntParams:Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;

    return-object v0
.end method

.method public getFreeConfirmParams()Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanTextInfo;->freeCntParams:Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;

    return-object v0
.end method

.method public final getItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanTextInfo;->itemList:Ljava/util/List;

    return-object v0
.end method

.method public getVHumanPayEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanTextInfo;->itemList:Ljava/util/List;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;-><init>(Ljava/util/List;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanTextInfo;->audioList:Ljava/util/List;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;)V

    return-object v0
.end method

.method public final getVHumanScene()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanTextInfo;->vHumanScene:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    return-object v0
.end method

.method public getVhumanScene()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman$DefaultImpls;->getVhumanScene(Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;)Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    move-result-object v0

    return-object v0
.end method

.method public final getVipList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanTextInfo;->vipList:Ljava/util/List;

    return-object v0
.end method

.method public isVHumanCustom()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isVhumanVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanTextInfo;->isVip:Z

    return v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanTextInfo;->isVip:Z

    return v0
.end method
