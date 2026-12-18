.class public final Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->processPacketAdd(Ljava/lang/String;ZZLkotlin/jvm/functions/Function2;)V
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
    c = "com.kwai.videoeditor.material.MaterialFilterDetailPresenter$processPacketAdd$1"
    f = "MaterialFilterDetailPresenter.kt"
    i = {}
    l = {
        0x25a,
        0x260
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $cb:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $collected:Z

.field public final synthetic $needToast:Z

.field public final synthetic $packetId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZLcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lkotlin/jvm/functions/Function2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->$collected:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->$packetId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->$needToast:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    iput-object p5, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->$cb:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->$collected:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->$packetId:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->$needToast:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    iget-object v5, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->$cb:Lkotlin/jvm/functions/Function2;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;-><init>(ZLjava/lang/String;ZLcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lkotlin/jvm/functions/Function2;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->label:I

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

    iget-boolean p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->$collected:Z

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;->a:Lcom/kwai/videoeditor/mvpModel/manager/material/LikeResourceApi;

    iget-object v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->$packetId:Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;->FILTER_PACK:Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;->getValue()Ljava/lang/String;

    move-result-object v2

    iput v4, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->label:I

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

    sget v0, Lcom/kwai/videoeditor/R$string;->cancel_selection:I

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

    iget-object v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->$packetId:Ljava/lang/String;

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;->FILTER_PACK:Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;->getValue()Ljava/lang/String;

    move-result-object v5

    iput v2, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->label:I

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

    sget v0, Lcom/kwai/videoeditor/R$string;->add_success:I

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

    iget-boolean v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->$needToast:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$getString(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->$cb:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->$needToast:Z

    if-eqz p1, :cond_9

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/edit/MaterialPacketData;

    iget-object v3, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;->$packetId:Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;->FILTER_PACK:Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;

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

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
