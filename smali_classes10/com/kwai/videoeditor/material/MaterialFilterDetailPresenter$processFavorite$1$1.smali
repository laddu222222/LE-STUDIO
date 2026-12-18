.class public final Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->processFavorite()V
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
    c = "com.kwai.videoeditor.material.MaterialFilterDetailPresenter$processFavorite$1$1"
    f = "MaterialFilterDetailPresenter.kt"
    i = {}
    l = {
        0x2a7,
        0x2ad
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            "Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    iget-object v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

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

    iget-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getCollected()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;->a:Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;

    iget-object v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;->FILTER:Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;->getValue()Ljava/lang/String;

    move-result-object v2

    iput v4, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;->label:I

    invoke-virtual {p1, v1, v2, p0}, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;->h(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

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

    sget v0, Lcom/kwai/videoeditor/R$string;->sticker_unfollow_toast:I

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
    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;->a:Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;

    iget-object v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;->FILTER:Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;->getValue()Ljava/lang/String;

    move-result-object v5

    iput v2, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;->label:I

    invoke-virtual {p1, v1, v5, p0}, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;->d(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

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

    move-result v0

    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$getString(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setCollected(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$updateFavoriteView(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/edit/MaterialPacketData;

    iget-object v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;->$entity:Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;->FILTER:Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/edit/MaterialPacketData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lfqd;->a:Lfqd;

    invoke-virtual {v0}, Lfqd;->a()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
