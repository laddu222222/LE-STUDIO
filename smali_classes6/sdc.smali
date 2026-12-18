.class public abstract Lsdc;
.super Ljava/lang/Object;

# interfaces
.implements Laf2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsdc$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Laf2;",
        ">",
        "Ljava/lang/Object;",
        "Laf2;"
    }
.end annotation


# instance fields
.field public volatile a:Laf2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic Z(Lsdc;Laf2;)V
    .locals 0

    invoke-virtual {p0, p1}, Lsdc;->d0(Laf2;)V

    return-void
.end method


# virtual methods
.method public abstract a0(Lsdc$a;)V
    .param p1    # Lsdc$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsdc$a<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public b0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public final c0(Lsdc$a;)V
    .locals 1
    .param p1    # Lsdc$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsdc$a<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsdc;->a:Laf2;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsdc;->a:Laf2;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-interface {p1, v0}, Lsdc$a;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsdc;->a:Laf2;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsdc;->a:Laf2;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-interface {p1, v0}, Lsdc$a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    new-instance v0, Lsdc$b;

    invoke-direct {v0, p0, p1}, Lsdc$b;-><init>(Lsdc;Lsdc$a;)V

    invoke-virtual {p0, v0}, Lsdc;->a0(Lsdc$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d0(Laf2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lsdc;->a:Laf2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
