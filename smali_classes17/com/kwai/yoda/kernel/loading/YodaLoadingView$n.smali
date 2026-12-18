.class public final Lcom/kwai/yoda/kernel/loading/YodaLoadingView$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->l(Ldoc;)V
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


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$n;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$n;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->b(Ldoc;)V

    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$n;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->setLoadingBgColor(Ldoc;)V

    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$n;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    const/16 v2, 0x28

    invoke-virtual {v0, v1, v2}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->a(Ldoc;I)V

    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$n;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->f()V

    return-void
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$n;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
