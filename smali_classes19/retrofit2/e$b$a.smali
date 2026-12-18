.class public Lretrofit2/e$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lum2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/e$b;->enqueue(Lum2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lum2<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lum2;

.field public final synthetic b:Lretrofit2/e$b;


# direct methods
.method public constructor <init>(Lretrofit2/e$b;Lum2;)V
    .locals 0

    iput-object p1, p0, Lretrofit2/e$b$a;->b:Lretrofit2/e$b;

    iput-object p2, p0, Lretrofit2/e$b$a;->a:Lum2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lretrofit2/e$b$a;->b:Lretrofit2/e$b;

    iget-object p1, p1, Lretrofit2/e$b;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lretrofit2/e$b$a$b;

    invoke-direct {v0, p0, p2}, Lretrofit2/e$b$a$b;-><init>(Lretrofit2/e$b$a;Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResponse(Lretrofit2/a;Lretrofit2/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;",
            "Lretrofit2/l<",
            "TT;>;)V"
        }
    .end annotation

    iget-object p1, p0, Lretrofit2/e$b$a;->b:Lretrofit2/e$b;

    iget-object p1, p1, Lretrofit2/e$b;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lretrofit2/e$b$a$a;

    invoke-direct {v0, p0, p2}, Lretrofit2/e$b$a$a;-><init>(Lretrofit2/e$b$a;Lretrofit2/l;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
