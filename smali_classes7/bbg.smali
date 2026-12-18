.class public final synthetic Lbbg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/modules/arch/data/respository/h;

.field public final synthetic b:Lio/reactivex/disposables/Disposable;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/modules/arch/data/respository/h;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbg;->a:Lcom/kwai/modules/arch/data/respository/h;

    iput-object p2, p0, Lbbg;->b:Lio/reactivex/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lbbg;->a:Lcom/kwai/modules/arch/data/respository/h;

    iget-object v1, p0, Lbbg;->b:Lio/reactivex/disposables/Disposable;

    invoke-static {v0, v1, p1}, Lcom/kwai/modules/arch/data/respository/h;->c(Lcom/kwai/modules/arch/data/respository/h;Lio/reactivex/disposables/Disposable;Ljava/lang/Object;)V

    return-void
.end method
