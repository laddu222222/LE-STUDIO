.class public Lswq$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lswq;->h(Lwzq;Landroid/content/Context;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwzq;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Lswq;


# direct methods
.method public constructor <init>(Lswq;Lwzq;Landroid/content/Context;ZI)V
    .locals 0

    iput-object p1, p0, Lswq$a;->e:Lswq;

    iput-object p2, p0, Lswq$a;->a:Lwzq;

    iput-object p3, p0, Lswq$a;->b:Landroid/content/Context;

    iput-boolean p4, p0, Lswq$a;->c:Z

    iput p5, p0, Lswq$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    new-instance v0, Lx5r;

    invoke-direct {v0}, Lx5r;-><init>()V

    iget-object v1, p0, Lswq$a;->a:Lwzq;

    iget-object v2, p0, Lswq$a;->b:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lzhr;->a(Lwzq;Landroid/content/Context;)Ls5r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lswq$a;->e:Lswq;

    iget-object v2, p0, Lswq$a;->a:Lwzq;

    invoke-virtual {v0}, Ls5r;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lswq;->f(Lswq;Lwzq;Ljava/lang/String;)V

    iget-object v0, p0, Lswq$a;->e:Lswq;

    invoke-static {}, Lwzq;->w()Lwzq;

    move-result-object v1

    invoke-static {v0, v1}, Lswq;->e(Lswq;Lwzq;)V

    iget-object v0, p0, Lswq$a;->a:Lwzq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "biz"

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "offcfg|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lswq$a;->c:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lswq$a;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Laxq;->a(Lwzq;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkgr;->e(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
