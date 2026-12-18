.class public final Lcom/kwai/yoda/hybrid/AppConfigHandler$r;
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

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$r;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    iput-object p2, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$r;->b:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$r;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-static {v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->e(Lcom/kwai/yoda/hybrid/AppConfigHandler;)Lqa2;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$r;->b:Ljava/util/Set;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lqa2;->a(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$r;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
