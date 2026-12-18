.class public final Le3g$g;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le3g;->p(Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le3g;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lwe2;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;


# direct methods
.method public constructor <init>(Le3g;Lkotlin/jvm/internal/Ref$ObjectRef;Lwe2;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)V
    .locals 0

    iput-object p1, p0, Le3g$g;->a:Le3g;

    iput-object p2, p0, Le3g$g;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Le3g$g;->c:Lwe2;

    iput-object p4, p0, Le3g$g;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Le3g$g;->e:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lcqq;->b:Lcqq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Le3g$g;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lrr1;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Le3g$g;->c:Lwe2;

    iget-object v2, v2, Lwe2;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " execute error"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcqq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Le3g$g;->c:Lwe2;

    invoke-virtual {v0}, Lwe2;->s()V

    instance-of v0, p1, Lcom/kwai/yoda/kernel/YodaException;

    if-eqz v0, :cond_0

    sget-object v0, Lpt7;->d:Lpt7$a;

    check-cast p1, Lcom/kwai/yoda/kernel/YodaException;

    invoke-virtual {p1}, Lcom/kwai/yoda/kernel/YodaException;->getResultCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/yoda/kernel/YodaException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lpt7$a;->a(ILjava/lang/String;)Lpt7;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/yoda/bridge/YodaException;

    if-eqz v0, :cond_1

    sget-object v0, Lpt7;->d:Lpt7$a;

    move-object v1, p1

    check-cast v1, Lcom/kwai/yoda/bridge/YodaException;

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaException;->getResult()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lpt7$a;->a(ILjava/lang/String;)Lpt7;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_2

    sget-object v0, Lpt7;->d:Lpt7$a;

    const v1, 0x1e852

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lpt7$a;->a(ILjava/lang/String;)Lpt7;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object v0, Lpt7;->d:Lpt7$a;

    const v1, 0x1e84a

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lpt7$a;->a(ILjava/lang/String;)Lpt7;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Le3g$g;->a:Le3g;

    iget-object v1, p0, Le3g$g;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v2, p0, Le3g$g;->e:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v3, p0, Le3g$g;->c:Lwe2;

    invoke-static {v0, v1, v2, v3, p1}, Le3g;->A(Le3g;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Lwe2;Lpt7;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Le3g$g;->a(Ljava/lang/Throwable;)V

    return-void
.end method
