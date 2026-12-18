.class public final synthetic Lxag;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/modules/arch/data/respository/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/modules/arch/data/respository/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxag;->a:Lcom/kwai/modules/arch/data/respository/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lxag;->a:Lcom/kwai/modules/arch/data/respository/h;

    check-cast p1, Lio/reactivex/disposables/Disposable;

    invoke-static {v0, p1}, Lcom/kwai/modules/arch/data/respository/h;->b(Lcom/kwai/modules/arch/data/respository/h;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
