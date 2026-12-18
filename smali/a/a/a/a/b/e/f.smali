.class public La/a/a/a/b/e/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/a/a/b/e/f$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()La/a/a/a/b/e/f;
    .locals 1

    invoke-static {}, La/a/a/a/b/e/f$b;->a()La/a/a/a/b/e/f;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    sget-object v0, La/a/a/a/b/a/d;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v1, La/a/a/a/b/e/f$a;

    invoke-direct {v1, p0, p1}, La/a/a/a/b/e/f$a;-><init>(La/a/a/a/b/e/f;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
