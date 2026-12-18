.class public Ljwc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljwc$b;
    }
.end annotation


# instance fields
.field public a:Lgy8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljwc$a;

    invoke-direct {v0, p0}, Ljwc$a;-><init>(Ljwc;)V

    iput-object v0, p0, Ljwc;->a:Lgy8;

    return-void
.end method

.method public static a()Ljwc;
    .locals 1

    invoke-static {}, Ljwc$b;->a()Ljwc;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b()Lgy8;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Ljwc;->a:Lgy8;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invoker setLogger() first!!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Ljwc;->a:Lgy8;

    return-object v0
.end method

.method public c(Lgy8;)V
    .locals 0
    .param p1    # Lgy8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Ljwc;->a:Lgy8;

    return-void
.end method
