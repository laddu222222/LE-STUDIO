.class public Lf9r;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9r$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lf9r;
    .locals 1

    invoke-static {}, Lf9r$b;->a()Lf9r;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSContext;->KXGSThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lf9r$a;

    invoke-direct {v1, p0, p1}, Lf9r$a;-><init>(Lf9r;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
