.class public final Ltgk$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltgk;->c(Ljava/util/List;Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;Ljava/lang/String;Z)V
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
.field public final synthetic a:Ltgk;

.field public final synthetic b:Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ltgk;Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;ZLjava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Ltgk$a;->a:Ltgk;

    iput-object p2, p0, Ltgk$a;->b:Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;

    iput-boolean p3, p0, Ltgk$a;->c:Z

    iput-object p4, p0, Ltgk$a;->d:Ljava/lang/String;

    iput-object p5, p0, Ltgk$a;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltgk$a;->b:Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v4, p0, Ltgk$a;->c:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Ltgk$a;->a:Ltgk;

    invoke-static {v4}, Ltgk;->a(Ltgk;)Lyxc;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/yoda/session/logger/HybridDataItem;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lyxc;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, Ltgk$a;->a:Ltgk;

    invoke-virtual {v4}, Ltgk;->n()Ldgk;

    move-result-object v4

    iget-object v5, p0, Ltgk$a;->d:Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Ldgk;->b(Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Ltgk$a;->e:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    if-eqz v4, :cond_6

    iget-boolean v4, p0, Ltgk$a;->c:Z

    if-eqz v4, :cond_5

    iget-object v4, p0, Ltgk$a;->a:Ltgk;

    invoke-static {v4}, Ltgk;->a(Ltgk;)Lyxc;

    move-result-object v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/yoda/session/logger/HybridDataItem;->getKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v3

    :goto_3
    invoke-virtual {v4, v5}, Lyxc;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_8

    iget-object v1, p0, Ltgk$a;->a:Ltgk;

    invoke-virtual {v1}, Ltgk;->n()Ldgk;

    move-result-object v1

    iget-object v2, p0, Ltgk$a;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ldgk;->c(Ljava/util/List;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Ltgk$a;->a:Ltgk;

    invoke-static {v0}, Ltgk;->b(Ltgk;)V

    iget-object v0, p0, Ltgk$a;->a:Ltgk;

    invoke-virtual {v0}, Ltgk;->n()Ldgk;

    move-result-object v0

    invoke-virtual {v0}, Ldgk;->e()Z

    move-result v0

    if-nez v0, :cond_9

    return-object v3

    :cond_9
    const-string v0, "count"

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ltgk$a;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
