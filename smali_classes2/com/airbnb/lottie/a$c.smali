.class public Lcom/airbnb/lottie/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/lottie/a;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lo1d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ln1d<",
        "Lx0d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/a$c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/airbnb/lottie/a$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/airbnb/lottie/a$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ln1d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln1d<",
            "Lx0d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/a$c;->a:Landroid/content/Context;

    invoke-static {v0}, Laac;->d(Landroid/content/Context;)Lcom/airbnb/lottie/network/f;

    move-result-object v0

    iget-object v1, p0, Lcom/airbnb/lottie/a$c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/airbnb/lottie/a$c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/airbnb/lottie/network/f;->c(Ljava/lang/String;Ljava/lang/String;)Ln1d;

    move-result-object v0

    iget-object v1, p0, Lcom/airbnb/lottie/a$c;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ln1d;->b()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Ly0d;->b()Ly0d;

    move-result-object v1

    iget-object v2, p0, Lcom/airbnb/lottie/a$c;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ln1d;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0d;

    invoke-virtual {v1, v2, v3}, Ly0d;->c(Ljava/lang/String;Lx0d;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/airbnb/lottie/a$c;->a()Ln1d;

    move-result-object v0

    return-object v0
.end method
