.class public Lcom/kwai/kanas/h/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Lsm2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kanas/h/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lsm2<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lsm2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsm2<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/kanas/h/b;


# direct methods
.method public constructor <init>(Lcom/kwai/kanas/h/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kanas/h/b$b;->b:Lcom/kwai/kanas/h/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kanas/h/b;Lsm2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsm2<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kanas/h/b$b;->b:Lcom/kwai/kanas/h/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/kanas/h/b$b;->a:Lsm2;

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kanas/h/b$b;->b:Lcom/kwai/kanas/h/b;

    invoke-virtual {v0, p1}, Lcom/kwai/kanas/h/b;->n(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/kwai/kanas/h/b$b;->a:Lsm2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lsm2;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kanas/h/b$b;->a:Lsm2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lsm2;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
