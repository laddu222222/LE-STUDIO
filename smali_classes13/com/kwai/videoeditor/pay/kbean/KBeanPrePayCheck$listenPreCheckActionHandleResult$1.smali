.class public final Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$listenPreCheckActionHandleResult$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->m(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;Lkotlin/jvm/functions/Function1;)V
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$listenPreCheckActionHandleResult$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$listenPreCheckActionHandleResult$1;->b:Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;

    iput-object p3, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$listenPreCheckActionHandleResult$1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$listenPreCheckActionHandleResult$1;->d:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Liz3;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$listenPreCheckActionHandleResult$1;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/krn/PaymentResult;->getInputThroughExt()Lcom/kwai/krn/InputThroughExt;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/krn/InputThroughExt;->getFeature()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$listenPreCheckActionHandleResult$1;->b:Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;

    invoke-static {v0}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->d(Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "listenPreCheckActionHandleResult: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$listenPreCheckActionHandleResult$1;->c:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;

    iget-object v3, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$listenPreCheckActionHandleResult$1;->d:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    invoke-virtual {p1}, Liz3;->b()Lcom/kwai/krn/PaymentResult;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;-><init>(Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;Lcom/kwai/krn/PaymentResult;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Liz3;->a()Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/Callback;

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lccb;->a:Lccb;

    invoke-virtual {p1}, Lccb;->d()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$listenPreCheckActionHandleResult$1;->b:Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;

    invoke-static {v0}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->d(Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "listenPreCheckActionHandleResult exception:"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Liz3;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$listenPreCheckActionHandleResult$1;->a(Liz3;)V

    return-void
.end method
