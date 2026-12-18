.class public Lcom/kwai/klw/recycler/Recycler$e$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/klw/recycler/a$b;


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
        "Lcom/kwai/klw/recycler/a$b<",
        "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/klw/recycler/Recycler$e;


# direct methods
.method public constructor <init>(Lcom/kwai/klw/recycler/Recycler$e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/klw/recycler/Recycler$e$c;->a:Lcom/kwai/klw/recycler/Recycler$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;

    invoke-virtual {p0, p1}, Lcom/kwai/klw/recycler/Recycler$e$c;->b(Lcom/kwai/klw/recycler/Recycler$ThreadHandle;)Z

    move-result p1

    return p1
.end method

.method public b(Lcom/kwai/klw/recycler/Recycler$ThreadHandle;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
            "TT;>;)Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;->c(Lcom/kwai/klw/recycler/Recycler$ThreadHandle;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;->d()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/klw/recycler/Recycler$e$c;->a:Lcom/kwai/klw/recycler/Recycler$e;

    invoke-static {v2}, Lcom/kwai/klw/recycler/Recycler$e;->f(Lcom/kwai/klw/recycler/Recycler$e;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v1

    iget-boolean v1, v1, Lyaa;->a:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " start recycling  ::"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    nop

    :cond_1
    return v0
.end method
