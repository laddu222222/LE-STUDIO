.class public Lcom/pgl/ssdk/c1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/pgl/ssdk/d1;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/pgl/ssdk/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/pgl/ssdk/c1;->a:Lcom/pgl/ssdk/d1;

    iput-object p1, p0, Lcom/pgl/ssdk/c1;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/pgl/ssdk/l0;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1f5

    :try_start_0
    iget-object v2, p0, Lcom/pgl/ssdk/c1;->b:Landroid/content/Context;

    const/4 v3, 0x0

    const/16 v4, 0x12d

    invoke-static {v4, v2, v3}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_1

    array-length v4, v2

    if-lez v4, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/pgl/ssdk/e1;

    iget-object v4, p0, Lcom/pgl/ssdk/c1;->b:Landroid/content/Context;

    invoke-direct {v0, v4, v3}, Lcom/pgl/ssdk/e1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-virtual {v0, v3, v4, v2}, Lcom/pgl/ssdk/m0;->a(II[B)V

    goto :goto_0

    :cond_1
    sput v1, Lcom/pgl/ssdk/b1;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sput v1, Lcom/pgl/ssdk/b1;->a:I

    :goto_0
    iget-object v0, p0, Lcom/pgl/ssdk/c1;->a:Lcom/pgl/ssdk/d1;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/pgl/ssdk/b1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/pgl/ssdk/d1;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
