.class public final synthetic Lyag;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/modules/arch/data/respository/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/modules/arch/data/respository/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyag;->a:Lcom/kwai/modules/arch/data/respository/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lyag;->a:Lcom/kwai/modules/arch/data/respository/h;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/kwai/modules/arch/data/respository/h;->a(Lcom/kwai/modules/arch/data/respository/h;Ljava/lang/Throwable;)V

    return-void
.end method
