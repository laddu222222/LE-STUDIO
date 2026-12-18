.class public final Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;->p(Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.filter.CameraFilterFavoriteHelper$doFavourite$1"
    f = "CameraFilterFavoriteHelper.kt"
    i = {}
    l = {
        0x72,
        0x78
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCameraFilterFavoriteHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraFilterFavoriteHelper.kt\ncom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,231:1\n1557#2:232\n1628#2,3:233\n*S KotlinDebug\n*F\n+ 1 CameraFilterFavoriteHelper.kt\ncom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1\n*L\n127#1:232\n127#1:233,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $item:Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;",
            "Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->this$0:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->$item:Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;

    iput-object p3, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->this$0:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->$item:Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;

    iget-object v2, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;-><init>(Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->this$0:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->$item:Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;->x(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->this$0:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;->g(Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;)Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->$item:Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;

    iput v4, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->q(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lkotlin/Triple;

    sget v0, Lcom/kwai/videoeditor/R$string;->community_discollect:I

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/Triple;

    sget v0, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->this$0:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;->g(Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;)Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->$item:Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;

    iput v2, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->e(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lkotlin/Triple;

    sget v0, Lcom/kwai/videoeditor/R$string;->sticker_follow_toast:I

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    new-instance p1, Lkotlin/Triple;

    sget v0, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->this$0:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;->g(Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;)Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->j()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteReportItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/filter/model/FilterEntityFavorite;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v5, "filter"

    invoke-direct {v4, v5, v3}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/FavoriteReportItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v1, Lxrd;->a:Lxrd;

    invoke-virtual {v1, v0, v2}, Lxrd;->g(ZLjava/util/List;)V

    :cond_9
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->k:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$a;

    invoke-virtual {v1, p1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$a;->a(ZZ)V

    if-eqz p1, :cond_b

    if-eqz v0, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->this$0:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;->h(Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/widget/TextView;->isShown()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lnun;->a:Lnun;

    invoke-virtual {v1, p1}, Lnun;->a(Landroid/widget/TextView;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lu0d;->a:Lu0d;

    const/16 v3, 0x17

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v3, v4

    const/16 v4, -0xa

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v4, v1

    invoke-virtual {v2, p1, v0, v3, v4}, Lu0d;->a(Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;II)V

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper$doFavourite$1;->this$0:Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;->j(Lcom/kwai/videoeditor/filter/CameraFilterFavoriteHelper;)V

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
