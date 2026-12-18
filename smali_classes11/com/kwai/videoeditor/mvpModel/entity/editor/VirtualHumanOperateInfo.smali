.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo$Companion;,
        Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo$WhenMappings;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVirtualHumanOperateInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VirtualHumanOperateInfo.kt\ncom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,381:1\n1#2:382\n774#3:383\n865#3,2:384\n1557#3:386\n1628#3,3:387\n774#3:390\n865#3,2:391\n1557#3:393\n1628#3,3:394\n*S KotlinDebug\n*F\n+ 1 VirtualHumanOperateInfo.kt\ncom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo\n*L\n80#1:383\n80#1:384,2\n80#1:386\n80#1:387,3\n84#1:390\n84#1:391,2\n84#1:393\n84#1:394,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public applyTips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final audioList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isSyncText:Z

.field public final itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public reportParams:Lcom/kwai/videoeditor/mvpModel/entity/editor/ReportParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final type:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public videoProject:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->type:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->itemList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->audioList:Ljava/util/List;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->isSyncText:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->applyTips:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/ReportParams;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfoKt;->isApplyAll(Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;)Z

    move-result p4

    const-wide/16 p2, 0x0

    const/4 p5, 0x1

    const/4 p6, 0x0

    move-object p1, v0

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/ReportParams;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->reportParams:Lcom/kwai/videoeditor/mvpModel/entity/editor/ReportParams;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x1

    :cond_2
    move v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method


# virtual methods
.method public getAllVipIds()Ljava/util/List;
    .locals 7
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->itemList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVirtualHumanBizId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->audioList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVirtualHumanBizId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    return-object v0
.end method

.method public final getApplyTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->applyTips:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->audioList:Ljava/util/List;

    return-object v0
.end method

.method public getFreeConfirmParams()Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->type:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;->SCENE_TEXT_UPDATE:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;->SCENE_TTS_UPDATE:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;

    :goto_0
    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;->SCENE_TEXT:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;

    :cond_3
    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;-><init>(ZLcom/kwai/videoeditor/mvpModel/entity/editor/VHumanOperationType;)V

    return-object v2
.end method

.method public final getItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->itemList:Ljava/util/List;

    return-object v0
.end method

.method public final getReportParams()Lcom/kwai/videoeditor/mvpModel/entity/editor/ReportParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->reportParams:Lcom/kwai/videoeditor/mvpModel/entity/editor/ReportParams;

    return-object v0
.end method

.method public final getType()Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->type:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateType;

    return-object v0
.end method

.method public getVHumanPayEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->itemList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo$Companion;->getAllTextItem(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->audioList:Ljava/util/List;

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo$Companion;->getAllAudioItem(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;-><init>(Ljava/util/List;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;)V

    return-object v2
.end method

.method public getVhumanScene()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman$DefaultImpls;->getVhumanScene(Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;)Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoProject()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public final isSyncText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->isSyncText:Z

    return v0
.end method

.method public isVHumanCustom()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->itemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->itemList:Ljava/util/List;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo$isVHumanCustom$1;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo$isVHumanCustom$1;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->audioList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->audioList:Ljava/util/List;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo$isVHumanCustom$2;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo$isVHumanCustom$2;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isVhumanVip()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->itemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->audioList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v2, v1

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method public final setApplyTips(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->applyTips:Ljava/lang/String;

    return-void
.end method

.method public final setReportParams(Lcom/kwai/videoeditor/mvpModel/entity/editor/ReportParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/ReportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->reportParams:Lcom/kwai/videoeditor/mvpModel/entity/editor/ReportParams;

    return-void
.end method

.method public final setVideoProject(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;->videoProject:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method
