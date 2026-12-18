.class public final Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager$getLoadRecentlyCategory$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;->G()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+TRECENT",
        "LY;",
        ">;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsFavoriteRecentlyManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsFavoriteRecentlyManager.kt\ncom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager$getLoadRecentlyCategory$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,375:1\n1557#2:376\n1628#2,3:377\n*S KotlinDebug\n*F\n+ 1 AbsFavoriteRecentlyManager.kt\ncom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager$getLoadRecentlyCategory$3\n*L\n303#1:376\n303#1:377,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager<",
            "TFAVORITE;TRECENT",
            "LY;",
            "TUIBEAN;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager<",
            "TFAVORITE;TRECENT",
            "LY;",
            "TUIBEAN;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager$getLoadRecentlyCategory$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TRECENT",
            "LY;",
            ">;)",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;"
        }
    .end annotation

    const-string v0, "recentList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager$getLoadRecentlyCategory$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRecently;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;->V(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRecently;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager$getLoadRecentlyCategory$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->getCATEGORY_RECENT_TAB_NAME()Ljava/lang/String;

    move-result-object v0

    const-string v2, "-10001"

    invoke-virtual {p1, v2, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager$getLoadRecentlyCategory$3;->invoke(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object p1

    return-object p1
.end method
