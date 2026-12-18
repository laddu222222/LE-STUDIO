.class public Lcom/phantomvk/identifier/impl/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/phantomvk/identifier/impl/b$b;
    }
.end annotation


# static fields
.field public static volatile b:Lch9;


# instance fields
.field public final a:Lugi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lugi;Ljig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lugi;->b()Lugi;

    move-result-object p1

    iput-object p1, p0, Lcom/phantomvk/identifier/impl/b;->a:Lugi;

    invoke-virtual {p1}, Lugi;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/phantomvk/identifier/impl/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/phantomvk/identifier/impl/b$b;-><init>(Ljig;Lcom/phantomvk/identifier/impl/b$a;)V

    move-object p2, v0

    :cond_0
    iput-object p2, p1, Lugi;->i:Ljig;

    return-void
.end method

.method public static synthetic a(Ljig;Lch9;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/phantomvk/identifier/impl/b;->d(Ljig;Lch9;)V

    return-void
.end method

.method public static synthetic b(Lch9;)Lch9;
    .locals 0

    sput-object p0, Lcom/phantomvk/identifier/impl/b;->b:Lch9;

    return-object p0
.end method

.method public static synthetic d(Ljig;Lch9;)V
    .locals 0

    invoke-interface {p0, p1}, Ljig;->onSuccess(Lch9;)V

    return-void
.end method


# virtual methods
.method public c()Llc5;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/phantomvk/identifier/impl/b;->b:Lch9;

    if-nez v0, :cond_0

    new-instance v0, Lcom/phantomvk/identifier/impl/a;

    iget-object v1, p0, Lcom/phantomvk/identifier/impl/b;->a:Lugi;

    invoke-direct {v0, v1}, Lcom/phantomvk/identifier/impl/a;-><init>(Lugi;)V

    iget-object v1, p0, Lcom/phantomvk/identifier/impl/b;->a:Lugi;

    invoke-virtual {v1}, Lugi;->f()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/phantomvk/identifier/impl/b;->a:Lugi;

    invoke-virtual {v1}, Lugi;->d()Ljig;

    move-result-object v1

    if-eqz v1, :cond_1

    const-wide/16 v2, 0x0

    new-instance v4, Leyl;

    invoke-direct {v4, v1, v0}, Leyl;-><init>(Ljig;Lch9;)V

    invoke-static {v2, v3, v4}, Luun;->a(JLjava/lang/Runnable;)V

    :cond_1
    new-instance v0, Loc5;

    invoke-direct {v0}, Loc5;-><init>()V

    return-object v0
.end method
