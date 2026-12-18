.class public final Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1$2;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    iput-object p2, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1$2;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ln0h;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln0h;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request pay result is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ln0h;->c()Lcom/kwai/videoeditor/vip/PayResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/PayResult;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KrnVipHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ln0h;->c()Lcom/kwai/videoeditor/vip/PayResult;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_OK:Lcom/kwai/videoeditor/vip/PayResult;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/vip/KrnVipHelper;->a:Lcom/kwai/videoeditor/vip/KrnVipHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1$2;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vip/KrnVipHelper;->c(Lcom/kwai/videoeditor/vip/KrnVipHelper;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    :cond_0
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1$2$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1$2;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1$2$1;-><init>(Ln0h;Ljava/lang/String;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln0h;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1$2;->a(Ln0h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
