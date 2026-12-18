.class public Lsph$a;
.super Ljava/lang/Object;

# interfaces
.implements Lmig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsph;


# direct methods
.method public constructor <init>(Lsph;)V
    .locals 0

    iput-object p1, p0, Lsph$a;->a:Lsph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lsph$a;->a:Lsph;

    invoke-static {v0}, Lsph;->n(Lsph;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lsph$a;->a:Lsph;

    invoke-static {v0}, Lsph;->n(Lsph;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
