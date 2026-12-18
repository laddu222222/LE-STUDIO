.class public final Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$bindEvents$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;->l()V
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
        "Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$bindEvents$2;->this$0:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$bindEvents$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$bindEvents$2;->this$0:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;->j(Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$bindEvents$2;->this$0:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;->x(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->k:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$a;->a(ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;->p(Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;)V

    :cond_1
    :goto_0
    return-void
.end method
