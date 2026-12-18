.class public Lcom/vivo/vcamera/util/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Future;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/vcamera/util/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Future<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vivo/vcamera/util/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vivo/vcamera/util/d$a<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vivo/vcamera/util/d$a;

    invoke-direct {v0}, Lcom/vivo/vcamera/util/d$a;-><init>()V

    iput-object v0, p0, Lcom/vivo/vcamera/util/d;->a:Lcom/vivo/vcamera/util/d$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/vivo/vcamera/util/d;->a:Lcom/vivo/vcamera/util/d$a;

    invoke-virtual {v0, p1}, Lcom/vivo/vcamera/util/d$a;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/util/d;->a:Lcom/vivo/vcamera/util/d$a;

    invoke-virtual {v0, p1}, Lcom/vivo/vcamera/util/d$a;->a(Z)Z

    move-result p1

    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/vivo/vcamera/util/d;->a:Lcom/vivo/vcamera/util/d$a;

    invoke-virtual {v0}, Lcom/vivo/vcamera/util/d$a;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/util/d;->a:Lcom/vivo/vcamera/util/d$a;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/vivo/vcamera/util/d$a;->a(J)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isCancelled()Z
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/util/d;->a:Lcom/vivo/vcamera/util/d$a;

    invoke-virtual {v0}, Lcom/vivo/vcamera/util/d$a;->b()Z

    move-result v0

    return v0
.end method

.method public isDone()Z
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/util/d;->a:Lcom/vivo/vcamera/util/d$a;

    invoke-virtual {v0}, Lcom/vivo/vcamera/util/d$a;->c()Z

    move-result v0

    return v0
.end method
