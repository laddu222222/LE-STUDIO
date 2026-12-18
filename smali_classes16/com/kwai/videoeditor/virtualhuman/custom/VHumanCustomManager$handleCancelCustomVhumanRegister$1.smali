.class public final Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$handleCancelCustomVhumanRegister$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->F(Ljava/util/List;)V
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
        "SMAP\nVHumanCustomManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanCustomManager.kt\ncom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$handleCancelCustomVhumanRegister$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,621:1\n1863#2,2:622\n*S KotlinDebug\n*F\n+ 1 VHumanCustomManager.kt\ncom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$handleCancelCustomVhumanRegister$1\n*L\n570#1:622,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$handleCancelCustomVhumanRegister$1;->$ids:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$handleCancelCustomVhumanRegister$1;->invoke()V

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

    new-instance v1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$handleCancelCustomVhumanRegister$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$handleCancelCustomVhumanRegister$1;->$ids:Ljava/util/List;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$handleCancelCustomVhumanRegister$1$1;-><init>(Ljava/util/List;)V

    invoke-static {v0, v1}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->j()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->g()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->k()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$handleCancelCustomVhumanRegister$1;->$ids:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->l(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
