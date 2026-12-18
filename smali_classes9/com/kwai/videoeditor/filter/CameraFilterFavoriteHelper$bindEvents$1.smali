.class public final Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$bindEvents$1;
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
        "Lxg4;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$bindEvents$1;->this$0:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$bindEvents$1;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final invoke(Lxg4;)Lio/reactivex/ObservableSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxg4;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;",
            ">;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$bindEvents$1;->this$0:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;->s()Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$bindEvents$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$bindEvents$1;->this$0:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$bindEvents$1$1;-><init>(Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;)V

    new-instance v1, Leq2;

    invoke-direct {v1, v0}, Leq2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$bindEvents$1;->invoke(Lxg4;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
