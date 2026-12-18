.class public final Lcom/kwai/yoda/kernel/loading/YodaLoadingView$e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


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
.field public final synthetic a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

.field public final synthetic b:Ldoc;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;Ldoc;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$e;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    iput-object p2, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$e;->b:Ldoc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcqq;->b:Lcqq;

    invoke-virtual {v0, p1}, Lcqq;->f(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$e;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$e;->b:Ldoc;

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->l(Ldoc;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$e;->a(Ljava/lang/Throwable;)V

    return-void
.end method
