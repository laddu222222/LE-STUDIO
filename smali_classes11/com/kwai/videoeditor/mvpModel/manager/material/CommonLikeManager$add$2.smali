.class public final Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->e(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpModel.manager.material.CommonLikeManager$add$2"
    f = "CommonLikeResourceManager.kt"
    i = {}
    l = {
        0xaf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonLikeResourceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonLikeResourceManager.kt\ncom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,233:1\n1#2:234\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TUIBEAN;"
        }
    .end annotation
.end field

.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
            "TENTITY;TUIBEAN;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
            "TENTITY;TUIBEAN;>;TUIBEAN;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->$item:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->$item:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->I$0:I

    return-object v0
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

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

    iget p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->I$0:I

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->b(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->$item:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;

    invoke-interface {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;->getFavouriteId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;->getFavouriteId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;

    if-eqz v3, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->b(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->$item:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;

    invoke-interface {p1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;->setFavourite(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->b(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    const/4 v1, 0x0

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->$item:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;

    invoke-virtual {p1, v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->m()Lv8f;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->b(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lfqd;->a:Lfqd;

    invoke-virtual {p1}, Lfqd;->a()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    new-instance v7, Lcom/kwai/videoeditor/edit/MaterialPacketData;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->$item:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->a(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/edit/MaterialPacketData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "do add "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$add$2;->$item:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MaterialFavoriteManager"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
