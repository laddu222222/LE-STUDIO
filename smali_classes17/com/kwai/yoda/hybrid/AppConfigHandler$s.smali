.class public final Lcom/kwai/yoda/hybrid/AppConfigHandler$s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/hybrid/AppConfigHandler;->G(Lcom/kwai/yoda/model/AppConfigParams;)V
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
.field public final synthetic a:Lcom/kwai/yoda/hybrid/AppConfigHandler;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$s;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    iput-object p2, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$s;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$s;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-static {v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->e(Lcom/kwai/yoda/hybrid/AppConfigHandler;)Lqa2;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$s;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Lqa2;->updateList(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$s;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
