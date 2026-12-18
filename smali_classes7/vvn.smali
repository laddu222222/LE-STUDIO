.class public Lvvn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvvn$b;
    }
.end annotation


# instance fields
.field public volatile a:I

.field public final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lvvn$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lvvn$a;

    invoke-direct {p2, p0}, Lvvn$a;-><init>(Lvvn;)V

    iput-object p2, p0, Lvvn;->b:Ljava/lang/ThreadLocal;

    iput p1, p0, Lvvn;->a:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lvvn;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvvn$b;

    iget v1, v0, Lvvn$b;->b:I

    if-nez v1, :cond_0

    iget v1, v0, Lvvn$b;->a:I

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    iget v2, p0, Lvvn;->a:I

    if-le v1, v2, :cond_0

    iget v2, v0, Lvvn$b;->a:I

    iget v3, p0, Lvvn;->a:I

    invoke-static {v2, v3}, Landroid/os/Process;->setThreadPriority(II)V

    iput v1, v0, Lvvn$b;->c:I

    :cond_0
    iget v1, v0, Lvvn$b;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lvvn$b;->b:I

    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lvvn;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvvn$b;

    iget v1, v0, Lvvn$b;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lvvn$b;->b:I

    if-nez v1, :cond_0

    iget v1, v0, Lvvn$b;->c:I

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_0

    iget v3, v0, Lvvn$b;->a:I

    invoke-static {v3, v1}, Landroid/os/Process;->setThreadPriority(II)V

    iput v2, v0, Lvvn$b;->c:I

    :cond_0
    return-void
.end method
