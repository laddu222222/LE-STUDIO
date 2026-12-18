.class public abstract Lqag$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public lastFreeTime:J

.field public poolRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lqag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqag$a;->poolRef:Ljava/lang/ref/WeakReference;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lqag$a;->lastFreeTime:J

    return-void
.end method


# virtual methods
.method public abstract free()V
.end method

.method public release()V
    .locals 1

    invoke-virtual {p0}, Lqag$a;->reset()V

    iget-object v0, p0, Lqag$a;->poolRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqag;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lqag;->b(Lqag$a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqag$a;->free()V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract reset()V
.end method

.method public setObjectPool(Lqag;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqag$a;->poolRef:Ljava/lang/ref/WeakReference;

    return-void
.end method
