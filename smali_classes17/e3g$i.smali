.class public final Le3g$i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le3g;->L(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Lwe2;Lrr1;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le3g;

.field public final synthetic b:Lwe2;

.field public final synthetic c:Lrr1;

.field public final synthetic d:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>(Le3g;Lwe2;Lrr1;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    iput-object p1, p0, Le3g$i;->a:Le3g;

    iput-object p2, p0, Le3g$i;->b:Lwe2;

    iput-object p3, p0, Le3g$i;->c:Lrr1;

    iput-object p4, p0, Le3g$i;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Le3g$i;->a:Le3g;

    invoke-static {v0}, Le3g;->x(Le3g;)Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;

    move-result-object v0

    iget-object v1, p0, Le3g$i;->b:Lwe2;

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/bridge/InvokeContextCompatHelper;->c(Lwe2;)V

    iget-object v0, p0, Le3g$i;->c:Lrr1;

    check-cast v0, Lcom/kwai/yoda/function/b;

    iget-object v1, p0, Le3g$i;->b:Lwe2;

    iget-object v1, v1, Lwe2;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/function/b;->o(Ljava/lang/String;)V

    iget-object v0, p0, Le3g$i;->c:Lrr1;

    move-object v1, v0

    check-cast v1, Lcom/kwai/yoda/function/b;

    iget-object v2, p0, Le3g$i;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v0, p0, Le3g$i;->b:Lwe2;

    iget-object v3, v0, Lwe2;->l:Ljava/lang/String;

    iget-object v4, v0, Lwe2;->m:Ljava/lang/String;

    iget-object v5, v0, Lwe2;->n:Ljava/lang/String;

    iget-object v6, v0, Lwe2;->o:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lcom/kwai/yoda/function/a;->handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Le3g$i;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
