.class public Lcom/kuaishou/weapon/gp/fp;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/kuaishou/weapon/gp/fp;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/fp;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/fp;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/fp;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fp;
    .locals 2

    sget-object v0, Lcom/kuaishou/weapon/gp/fp;->b:Lcom/kuaishou/weapon/gp/fp;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/weapon/gp/fp;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/fp;->b:Lcom/kuaishou/weapon/gp/fp;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/gp/fp;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/gp/fp;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/weapon/gp/fp;->b:Lcom/kuaishou/weapon/gp/fp;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/kuaishou/weapon/gp/fp;->b:Lcom/kuaishou/weapon/gp/fp;

    return-object p0
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/fp;II)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    :try_start_0
    new-instance p1, Lcom/kuaishou/weapon/gp/dm;

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/fp;->a:Landroid/content/Context;

    invoke-direct {p1, v2}, Lcom/kuaishou/weapon/gp/dm;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->q:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/kuaishou/weapon/gp/dm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/fp;->a:Landroid/content/Context;

    sget-object v3, Lcom/kuaishou/weapon/gp/dh;->q:Ljava/lang/String;

    invoke-static {v2, p1, v3, v0}, Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    if-ne p2, v1, :cond_1

    new-instance p1, Lcom/kuaishou/weapon/gp/dr;

    iget-object p2, p0, Lcom/kuaishou/weapon/gp/fp;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/kuaishou/weapon/gp/dr;-><init>(Landroid/content/Context;)V

    sget-object p2, Lcom/kuaishou/weapon/gp/dh;->t:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kuaishou/weapon/gp/dr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/kuaishou/weapon/gp/fp;->a:Landroid/content/Context;

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->t:Ljava/lang/String;

    invoke-static {p2, p1, v2, v0}, Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object p1, p0, Lcom/kuaishou/weapon/gp/fp;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p1

    const-string p2, "plc002_smp_yl"

    invoke-virtual {p1, p2, v1}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_2

    new-instance p1, Lcom/kuaishou/weapon/gp/du;

    iget-object p2, p0, Lcom/kuaishou/weapon/gp/fp;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/kuaishou/weapon/gp/du;-><init>(Landroid/content/Context;)V

    sget-object p2, Lcom/kuaishou/weapon/gp/dh;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kuaishou/weapon/gp/du;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0xa

    if-le p2, v0, :cond_2

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/fp;->a:Landroid/content/Context;

    sget-object p2, Lcom/kuaishou/weapon/gp/dh;->u:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/fp;IILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    :try_start_0
    new-instance p1, Lcom/kuaishou/weapon/gp/do;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/fp;->a:Landroid/content/Context;

    invoke-direct {p1, v0, p2, p3}, Lcom/kuaishou/weapon/gp/do;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget-object p2, Lcom/kuaishou/weapon/gp/dh;->v:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kuaishou/weapon/gp/do;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/fp;->a:Landroid/content/Context;

    sget-object p2, Lcom/kuaishou/weapon/gp/dh;->v:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    :try_start_0
    new-instance p1, Lcom/kuaishou/weapon/gp/dm;

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/fp;->a:Landroid/content/Context;

    invoke-direct {p1, v2}, Lcom/kuaishou/weapon/gp/dm;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->q:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/kuaishou/weapon/gp/dm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/fp;->a:Landroid/content/Context;

    sget-object v3, Lcom/kuaishou/weapon/gp/dh;->q:Ljava/lang/String;

    invoke-static {v2, p1, v3, v0}, Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    if-ne p2, v1, :cond_1

    new-instance p1, Lcom/kuaishou/weapon/gp/dr;

    iget-object p2, p0, Lcom/kuaishou/weapon/gp/fp;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/kuaishou/weapon/gp/dr;-><init>(Landroid/content/Context;)V

    sget-object p2, Lcom/kuaishou/weapon/gp/dh;->t:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kuaishou/weapon/gp/dr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/kuaishou/weapon/gp/fp;->a:Landroid/content/Context;

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->t:Ljava/lang/String;

    invoke-static {p2, p1, v2, v0}, Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object p1, p0, Lcom/kuaishou/weapon/gp/fp;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p1

    const-string p2, "plc002_smp_yl"

    invoke-virtual {p1, p2, v1}, Lcom/kuaishou/weapon/gp/go;->b(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_2

    new-instance p1, Lcom/kuaishou/weapon/gp/du;

    iget-object p2, p0, Lcom/kuaishou/weapon/gp/fp;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/kuaishou/weapon/gp/du;-><init>(Landroid/content/Context;)V

    sget-object p2, Lcom/kuaishou/weapon/gp/dh;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kuaishou/weapon/gp/du;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0xa

    if-le p2, v0, :cond_2

    iget-object p2, p0, Lcom/kuaishou/weapon/gp/fp;->a:Landroid/content/Context;

    sget-object v0, Lcom/kuaishou/weapon/gp/dh;->u:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public final a(IILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    :try_start_0
    new-instance p1, Lcom/kuaishou/weapon/gp/do;

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/fp;->a:Landroid/content/Context;

    invoke-direct {p1, v0, p2, p3}, Lcom/kuaishou/weapon/gp/do;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget-object p2, Lcom/kuaishou/weapon/gp/dh;->v:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kuaishou/weapon/gp/do;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/kuaishou/weapon/gp/fp;->a:Landroid/content/Context;

    sget-object p3, Lcom/kuaishou/weapon/gp/dh;->v:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p2, p1, p3, v0}, Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/gp/fp$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/kuaishou/weapon/gp/fp$1;-><init>(Lcom/kuaishou/weapon/gp/fp;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
