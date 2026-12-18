.class public final Lld4;
.super Ljava/lang/Object;

# interfaces
.implements Lid4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lld4$b;
    }
.end annotation


# static fields
.field public static final c:Limf;


# instance fields
.field public final a:Lx25;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx25<",
            "Lid4;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lid4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lld4$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lld4$b;-><init>(Lld4$a;)V

    sput-object v0, Lld4;->c:Limf;

    return-void
.end method

.method public constructor <init>(Lx25;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx25<",
            "Lid4;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lld4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lld4;->a:Lx25;

    new-instance v0, Ljd4;

    invoke-direct {v0, p0}, Ljd4;-><init>(Lld4;)V

    invoke-interface {p1, v0}, Lx25;->a(Lx25$a;)V

    return-void
.end method

.method public static synthetic e(Lld4;Lsgi;)V
    .locals 0

    invoke-direct {p0, p1}, Lld4;->g(Lsgi;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;JLjnl;Lsgi;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lld4;->h(Ljava/lang/String;Ljava/lang/String;JLjnl;Lsgi;)V

    return-void
.end method

.method private synthetic g(Lsgi;)V
    .locals 2

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object v0

    const-string v1, "Crashlytics native component now available."

    invoke-virtual {v0, v1}, Lhxc;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lld4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Lsgi;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lid4;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Ljava/lang/String;Ljava/lang/String;JLjnl;Lsgi;)V
    .locals 6

    invoke-interface {p5}, Lsgi;->get()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lid4;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lid4;->a(Ljava/lang/String;Ljava/lang/String;JLjnl;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;JLjnl;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljnl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Deferring native open session: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhxc;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lld4;->a:Lx25;

    new-instance v7, Lkd4;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lkd4;-><init>(Ljava/lang/String;Ljava/lang/String;JLjnl;)V

    invoke-interface {v0, v7}, Lx25;->a(Lx25$a;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Limf;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lld4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid4;

    if-nez v0, :cond_0

    sget-object p1, Lld4;->c:Limf;

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lid4;->b(Ljava/lang/String;)Limf;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lld4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lid4;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lld4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lid4;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
