.class public Lc4r$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc4r;->c(Ljava/util/concurrent/Callable;Lc4r$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Callable;

.field public final synthetic b:Lc4r$b;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Lc4r$b;)V
    .locals 0

    iput-object p1, p0, Lc4r$a;->a:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Lc4r$a;->b:Lc4r$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lc4r$a;->a:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lc4r;->a()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lc4r$a$a;

    invoke-direct {v2, p0, v0}, Lc4r$a$a;-><init>(Lc4r$a;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
