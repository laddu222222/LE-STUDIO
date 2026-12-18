.class public final Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$getRecentFavCate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->u()Lio/reactivex/Observable;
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
        "+",
        "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
        ">;",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$getRecentFavCate$2;->this$0:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$getRecentFavCate$2;->invoke(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;",
            ">;"
        }
    .end annotation

    const-string v0, "recentData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$getRecentFavCate$2;->this$0:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    const-string v1, "-1000"

    invoke-static {v0, v1, p2}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->d(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$getRecentFavCate$2;->this$0:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    const-string v3, "-10001"

    invoke-static {v0, v3, p1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->d(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-array p1, v1, [Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    aput-object p2, p1, v2

    invoke-static {p1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method
