.class public Lfaceverify/q;
.super Ljava/lang/Object;

# interfaces
.implements Lxp8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxp8<",
        "Landroid/hardware/Camera$Parameters;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxp8;

.field public final synthetic b:Lfaceverify/m;


# direct methods
.method public constructor <init>(Lfaceverify/m;Lxp8;)V
    .locals 0

    iput-object p1, p0, Lfaceverify/q;->b:Lfaceverify/m;

    iput-object p2, p0, Lfaceverify/q;->a:Lxp8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/hardware/Camera$Parameters;

    if-nez p1, :cond_0

    iget-object p1, p0, Lfaceverify/q;->a:Lxp8;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lxp8;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfaceverify/q;->b:Lfaceverify/m;

    new-instance v1, Lfaceverify/p;

    invoke-direct {v1, p0, p1}, Lfaceverify/p;-><init>(Lfaceverify/q;Landroid/hardware/Camera$Parameters;)V

    invoke-virtual {v0, v1}, Lfaceverify/m;->b(Lxp8;)V

    :goto_0
    return-void
.end method
