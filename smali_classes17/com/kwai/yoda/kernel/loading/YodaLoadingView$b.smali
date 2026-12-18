.class public final Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->h(Ljava/lang/String;Ldoc;Lloc;)V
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
.field public final synthetic a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

.field public final synthetic b:Ldoc;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;Ldoc;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    iput-object p2, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;->b:Ldoc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    iget-object v1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;->b:Ldoc;

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->b(Ldoc;)V

    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    iget-object v1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;->b:Ldoc;

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->setLoadingBgColor(Ldoc;)V

    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    iget-object v1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;->b:Ldoc;

    const/16 v2, 0x50

    invoke-virtual {v0, v1, v2}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->a(Ldoc;I)V

    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    iget-object v1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;->b:Ldoc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Ldoc;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v1, Ldoc;->j:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v3, v2}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$b;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
