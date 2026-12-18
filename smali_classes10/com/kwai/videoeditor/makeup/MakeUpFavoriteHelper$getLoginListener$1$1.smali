.class public final Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$getLoginListener$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$getLoginListener$1;->invoke(Lxg4;)V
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
        "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $pendingData:Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;

.field public final synthetic this$0:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$getLoginListener$1$1;->this$0:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$getLoginListener$1$1;->$pendingData:Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$getLoginListener$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$getLoginListener$1$1;->this$0:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->i(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$getLoginListener$1$1;->$pendingData:Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$getLoginListener$1$1;->this$0:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->w(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->k:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$a;->a(ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->k(Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;)V

    :cond_1
    :goto_0
    return-void
.end method
