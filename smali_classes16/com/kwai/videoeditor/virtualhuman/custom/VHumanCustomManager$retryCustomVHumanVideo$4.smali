.class public final Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$retryCustomVHumanVideo$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->Q(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;Lg24;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$retryCustomVHumanVideo$4;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$retryCustomVHumanVideo$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->g()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->q(Ljava/util/List;)V

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->g()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$retryCustomVHumanVideo$4$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$retryCustomVHumanVideo$4;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$retryCustomVHumanVideo$4$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;)V

    invoke-static {v0, v1}, Lflc;->b(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->j()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->g()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->k()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
