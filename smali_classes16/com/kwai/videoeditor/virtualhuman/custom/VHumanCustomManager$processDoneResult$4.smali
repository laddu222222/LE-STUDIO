.class public final Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$processDoneResult$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->M(Lcom/kwai/videoeditor/entity/AILinkV2Result;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanCustomManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanCustomManager.kt\ncom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$processDoneResult$4\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,621:1\n1#2:622\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $resp:Lcom/kwai/videoeditor/entity/AILinkV2Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/entity/AILinkV2Result<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/entity/AiFlowFileData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/entity/AILinkV2Result;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/entity/AILinkV2Result<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/entity/AiFlowFileData;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$processDoneResult$4;->$resp:Lcom/kwai/videoeditor/entity/AILinkV2Result;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$processDoneResult$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$processDoneResult$4;->$resp:Lcom/kwai/videoeditor/entity/AILinkV2Result;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/entity/AILinkV2Result;->getResultCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$processDoneResult$4;->$resp:Lcom/kwai/videoeditor/entity/AILinkV2Result;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/entity/AILinkV2Result;->getRequestId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$processDoneResult$4;->$resp:Lcom/kwai/videoeditor/entity/AILinkV2Result;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/entity/AILinkV2Result;->getErr()Lcom/kwai/videoeditor/util/common/BaseDataErr;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/common/BaseDataErr;->getCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$processDoneResult$4;->$resp:Lcom/kwai/videoeditor/entity/AILinkV2Result;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/entity/AILinkV2Result;->getErr()Lcom/kwai/videoeditor/util/common/BaseDataErr;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/common/BaseDataErr;->getDesc()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->m(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->g()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$processDoneResult$4;->$resp:Lcom/kwai/videoeditor/entity/AILinkV2Result;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;->getRequestId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/entity/AILinkV2Result;->getRequestId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;->getRenderId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/entity/AILinkV2Result;->getRenderId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    move v5, v3

    :goto_3
    if-eqz v5, :cond_4

    goto :goto_4

    :cond_7
    move-object v2, v4

    :goto_4
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$processDoneResult$4;->$resp:Lcom/kwai/videoeditor/entity/AILinkV2Result;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/entity/AILinkV2Result;->getResultCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->s(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;Ljava/lang/Integer;)Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v4

    :goto_5
    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;->setStatus(Ljava/lang/Integer;)V

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->f()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o;

    if-eqz v0, :cond_9

    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->j()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->g()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->k()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_a
    return-void
.end method
