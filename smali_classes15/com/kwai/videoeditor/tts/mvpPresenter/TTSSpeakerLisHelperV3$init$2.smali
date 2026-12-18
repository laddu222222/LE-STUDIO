.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$init$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->Y0(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
        ">;",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
        ">;",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTSSpeakerLisHelperV3.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTSSpeakerLisHelperV3.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$init$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1784:1\n1863#2:1785\n1863#2,2:1786\n1864#2:1788\n*S KotlinDebug\n*F\n+ 1 TTSSpeakerLisHelperV3.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$init$2\n*L\n477#1:1785\n478#1:1786,2\n477#1:1788\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$init$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$init$2;->invoke(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation

    const-string v0, "cate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "netData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$init$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->L0()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object v3

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;->getFavouriteId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->g(Ljava/lang/String;)Z

    move-result v3

    invoke-interface {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;->setFavourite(Z)V

    goto :goto_0

    :cond_3
    return-object p1
.end method
