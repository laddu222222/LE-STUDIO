.class public Lcom/kwai/klw/recycler/Recycler$e$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/klw/recycler/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/klw/recycler/Recycler$e;->o()Lcom/kwai/klw/recycler/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/klw/recycler/a$a<",
        "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/klw/recycler/Recycler$e;


# direct methods
.method public constructor <init>(Lcom/kwai/klw/recycler/Recycler$e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/klw/recycler/Recycler$e$b;->a:Lcom/kwai/klw/recycler/Recycler$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/klw/recycler/Recycler$ThreadHandle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;->i()V

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e$b;->a:Lcom/kwai/klw/recycler/Recycler$e;

    invoke-static {v0}, Lcom/kwai/klw/recycler/Recycler$e;->c(Lcom/kwai/klw/recycler/Recycler$e;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1}, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;->b(Lcom/kwai/klw/recycler/Recycler$ThreadHandle;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e$b;->a:Lcom/kwai/klw/recycler/Recycler$e;

    invoke-static {v0}, Lcom/kwai/klw/recycler/Recycler$e;->e(Lcom/kwai/klw/recycler/Recycler$e;)Lcom/kwai/klw/recycler/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/klw/recycler/a;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;

    invoke-virtual {p0, p1}, Lcom/kwai/klw/recycler/Recycler$e$b;->a(Lcom/kwai/klw/recycler/Recycler$ThreadHandle;)V

    return-void
.end method
