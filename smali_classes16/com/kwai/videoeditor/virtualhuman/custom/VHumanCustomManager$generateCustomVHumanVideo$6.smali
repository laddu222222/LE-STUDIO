.class public final Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$generateCustomVHumanVideo$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->u(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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


# instance fields
.field public final synthetic $processData:Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;

.field public final synthetic $resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$generateCustomVHumanVideo$6;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$generateCustomVHumanVideo$6;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$generateCustomVHumanVideo$6;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$generateCustomVHumanVideo$6;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->g()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->q(Ljava/util/List;)V

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->g()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$generateCustomVHumanVideo$6;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->j()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->g()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->k()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
