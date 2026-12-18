.class public Lcom/kuaishou/dfp/a/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/dfp/a/y;


# static fields
.field public static final a:I = 0x40


# instance fields
.field public b:Ljava/lang/String;

.field public c:Landroid/content/Context;

.field public d:Z

.field public e:I

.field public f:Lcom/kuaishou/dfp/e/an;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/kuaishou/dfp/e/an;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/dfp/a/f;->e:I

    iput-object p1, p0, Lcom/kuaishou/dfp/a/f;->c:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/kuaishou/dfp/a/f;->d:Z

    iput-object p3, p0, Lcom/kuaishou/dfp/a/f;->f:Lcom/kuaishou/dfp/e/an;

    iput p4, p0, Lcom/kuaishou/dfp/a/f;->e:I

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DFPCallBackImpl Request Failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget v0, p0, Lcom/kuaishou/dfp/a/f;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/dfp/a/f;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/h;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/h;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/dfp/a/h;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, "Error Format"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-string v3, "egid"

    const-string v4, ""

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/dfp/a/f;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v3, "DFP"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kuaishou/dfp/a/f;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v3, 0x40

    if-ne p1, v3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DfpCallBackImpl success "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kuaishou/dfp/a/f;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    sput p1, Lcom/kuaishou/dfp/e/m;->v:I

    iget-object v0, p0, Lcom/kuaishou/dfp/a/f;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/h;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/h;

    move-result-object v0

    iget-object v3, p0, Lcom/kuaishou/dfp/a/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/kuaishou/dfp/a/h;->a(Ljava/lang/String;)Z

    new-instance v0, Lcom/kuaishou/dfp/a/aa;

    iget-object v3, p0, Lcom/kuaishou/dfp/a/f;->c:Landroid/content/Context;

    invoke-direct {v0, v3}, Lcom/kuaishou/dfp/a/aa;-><init>(Landroid/content/Context;)V

    iget-boolean v3, p0, Lcom/kuaishou/dfp/a/f;->d:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0, p1}, Lcom/kuaishou/dfp/a/aa;->a(Z)V

    :cond_0
    new-instance p1, Lcom/kuaishou/dfp/e/ac;

    iget-object v3, p0, Lcom/kuaishou/dfp/a/f;->c:Landroid/content/Context;

    invoke-direct {p1, v3}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Lcom/kuaishou/dfp/e/ac;->a(Z)V

    iget-object p1, p0, Lcom/kuaishou/dfp/a/f;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/a/e;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/e;

    move-result-object p1

    iget-object v3, p0, Lcom/kuaishou/dfp/a/f;->c:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kuaishou/dfp/a/f;->b:Ljava/lang/String;

    invoke-virtual {p1, v4, v3}, Lcom/kuaishou/dfp/a/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/dfp/a/f;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/e/m;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kuaishou/dfp/a/aa;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget p1, p0, Lcom/kuaishou/dfp/a/f;->e:I

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/kuaishou/dfp/a/f;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/a/h;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/h;

    move-result-object p1

    const/4 v3, -0x1

    invoke-virtual {p1, v3, v0}, Lcom/kuaishou/dfp/a/h;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_1
    iget p1, p0, Lcom/kuaishou/dfp/a/f;->e:I

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/kuaishou/dfp/a/f;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/a/h;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/h;

    move-result-object p1

    const/4 v0, -0x2

    const-string v2, "Access Exception"

    invoke-virtual {p1, v0, v2}, Lcom/kuaishou/dfp/a/h;->a(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/kuaishou/dfp/a/f;->f:Lcom/kuaishou/dfp/e/an;

    return-void

    :catchall_1
    move-exception p1

    iput-object v1, p0, Lcom/kuaishou/dfp/a/f;->f:Lcom/kuaishou/dfp/e/an;

    throw p1
.end method
