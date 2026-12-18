.class public Lfaceverify/m$b;
.super Ljava/lang/Object;

# interfaces
.implements Lxp8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfaceverify/m;->b(Lxp8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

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

    iput-object p1, p0, Lfaceverify/m$b;->b:Lfaceverify/m;

    iput-object p2, p0, Lfaceverify/m$b;->a:Lxp8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/hardware/Camera$Parameters;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lfaceverify/m$b;->b:Lfaceverify/m;

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedWhiteBalance()Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lfaceverify/m;->c:Ljava/util/List;

    iget-object p1, p0, Lfaceverify/m$b;->a:Lxp8;

    iget-object v0, p0, Lfaceverify/m$b;->b:Lfaceverify/m;

    iget-object v0, v0, Lfaceverify/m;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Lxp8;->onResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
