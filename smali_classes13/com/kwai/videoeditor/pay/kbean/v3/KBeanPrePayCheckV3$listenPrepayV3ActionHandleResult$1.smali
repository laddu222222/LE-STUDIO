.class public final Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$listenPrepayV3ActionHandleResult$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3;->k(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Liz3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lwwh;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwwh;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$listenPrepayV3ActionHandleResult$1;->a:Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3;

    iput-object p2, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$listenPrepayV3ActionHandleResult$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$listenPrepayV3ActionHandleResult$1;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$listenPrepayV3ActionHandleResult$1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$listenPrepayV3ActionHandleResult$1;->e:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Liz3;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$listenPrepayV3ActionHandleResult$1;->a:Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3;->y()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "listenPreCheckActionHandleResult:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$listenPrepayV3ActionHandleResult$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " actionV2: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$listenPrepayV3ActionHandleResult$1;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$listenPrepayV3ActionHandleResult$1;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/krn/PaymentResult;->getInputThroughExt()Lcom/kwai/krn/InputThroughExt;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/krn/InputThroughExt;->getFeature()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$listenPrepayV3ActionHandleResult$1;->d:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lwwh;

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/krn/PaymentResult;->isAvailable()Z

    move-result v3

    const-string v4, "success"

    iget-object v5, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$listenPrepayV3ActionHandleResult$1;->e:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v6

    invoke-direct {v1, v3, v4, v5, v6}, Lwwh;-><init>(ZLjava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;Lcom/kwai/krn/PaymentResult;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lccb;->a:Lccb;

    invoke-virtual {v0}, Lccb;->d()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Liz3;->a()Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/Callback;

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$listenPrepayV3ActionHandleResult$1;->a:Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3;->y()Ljava/lang/String;

    move-result-object v0

    const-string v1, "listenPreCheckActionHandleResult exception:"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$listenPrepayV3ActionHandleResult$1;->d:Lkotlin/jvm/functions/Function1;

    new-instance v8, Lwwh;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "failed"

    :cond_2
    move-object v3, p1

    iget-object v4, p0, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$listenPrepayV3ActionHandleResult$1;->e:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lwwh;-><init>(ZLjava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;Lcom/kwai/krn/PaymentResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Liz3;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pay/kbean/v3/KBeanPrePayCheckV3$listenPrepayV3ActionHandleResult$1;->a(Liz3;)V

    return-void
.end method
