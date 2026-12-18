.class public final Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment;->r1(ILg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$b;->a:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;

    iput p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFreeConfirmParams()Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman$DefaultImpls;->getFreeConfirmParams(Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;)Lcom/kwai/videoeditor/mvpModel/entity/editor/FreeCntParams;

    move-result-object v0

    return-object v0
.end method

.method public getVHumanPayEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;

    new-instance v8, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$b;->a:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->getBizId()I

    move-result v3

    iget v2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$b;->b:I

    int-to-long v4, v2

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$b;->a:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v6

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$b;->a:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->getVHumanType()Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->getType()I

    move-result v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;-><init>(IJLcom/kwai/videoeditor/util/VipParams;I)V

    invoke-static {v8}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;-><init>(Ljava/util/List;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public getVhumanScene()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman$DefaultImpls;->getVhumanScene(Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;)Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    move-result-object v0

    return-object v0
.end method

.method public isVHumanCustom()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isVhumanVip()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioRecordResultFragment$b;->a:Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanSimpleBean;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
