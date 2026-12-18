.class public final Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$getFavouriteObservable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;->s()Lio/reactivex/Observable;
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
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
        ">;",
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity<",
        "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$getFavouriteObservable$2;->this$0:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;)",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$getFavouriteObservable$2;->this$0:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;

    const-string v1, "-1000"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;->f(Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$getFavouriteObservable$2;->invoke(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCategoryEntity;

    move-result-object p1

    return-object p1
.end method
