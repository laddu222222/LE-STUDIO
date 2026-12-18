.class public final synthetic Lagr;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/h/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/h/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagr;->a:Lcom/kwai/kanas/h/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lagr;->a:Lcom/kwai/kanas/h/b;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Lcom/kwai/kanas/h/b;->n(Ljava/lang/Throwable;)V

    return-void
.end method
