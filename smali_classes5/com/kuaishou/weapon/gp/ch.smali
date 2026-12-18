.class public Lcom/kuaishou/weapon/gp/ch;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/lang/String; = "plc001_pd_bss"

.field public static final c:I = 0x0

.field public static final d:I = 0x1

.field public static j:Lcom/kuaishou/weapon/gp/ch;


# instance fields
.field public a:Z

.field public e:Lcom/kuaishou/weapon/gp/cj;

.field public f:Lcom/kuaishou/weapon/gp/gp;

.field public g:Lcom/kuaishou/weapon/gp/cg;

.field public h:Lcom/kuaishou/weapon/gp/ci;

.field public i:Lcom/kuaishou/weapon/gp/ci;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/weapon/gp/ch;->a:Z

    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ch;->f:Lcom/kuaishou/weapon/gp/gp;

    new-instance v1, Lcom/kuaishou/weapon/gp/cj;

    invoke-direct {v1, p1}, Lcom/kuaishou/weapon/gp/cj;-><init>(Lcom/kuaishou/weapon/gp/gp;)V

    iput-object v1, p0, Lcom/kuaishou/weapon/gp/ch;->e:Lcom/kuaishou/weapon/gp/cj;

    new-instance p1, Lcom/kuaishou/weapon/gp/cg;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ch;->f:Lcom/kuaishou/weapon/gp/gp;

    invoke-direct {p1, v1}, Lcom/kuaishou/weapon/gp/cg;-><init>(Lcom/kuaishou/weapon/gp/gp;)V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ch;->g:Lcom/kuaishou/weapon/gp/cg;

    new-instance p1, Lcom/kuaishou/weapon/gp/ci;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ch;->f:Lcom/kuaishou/weapon/gp/gp;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Lcom/kuaishou/weapon/gp/ci;-><init>(Lcom/kuaishou/weapon/gp/gp;I)V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ch;->h:Lcom/kuaishou/weapon/gp/ci;

    new-instance p1, Lcom/kuaishou/weapon/gp/ci;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ch;->f:Lcom/kuaishou/weapon/gp/gp;

    const/4 v3, 0x2

    invoke-direct {p1, v1, v3}, Lcom/kuaishou/weapon/gp/ci;-><init>(Lcom/kuaishou/weapon/gp/gp;I)V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ch;->i:Lcom/kuaishou/weapon/gp/ci;

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/ch;->f:Lcom/kuaishou/weapon/gp/gp;

    const-string v1, "plc001_pd_bss"

    invoke-virtual {p1, v1, v2}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    move v0, v2

    :cond_0
    iput-boolean v0, p0, Lcom/kuaishou/weapon/gp/ch;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public static a()Lcom/kuaishou/weapon/gp/ch;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/gp/ch;->j:Lcom/kuaishou/weapon/gp/ch;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/ch;
    .locals 2

    sget-object v0, Lcom/kuaishou/weapon/gp/ch;->j:Lcom/kuaishou/weapon/gp/ch;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/weapon/gp/ch;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/gp/ch;->j:Lcom/kuaishou/weapon/gp/ch;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/gp/ch;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/gp/ch;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/weapon/gp/ch;->j:Lcom/kuaishou/weapon/gp/ch;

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
    sget-object p0, Lcom/kuaishou/weapon/gp/ch;->j:Lcom/kuaishou/weapon/gp/ch;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ch;->g:Lcom/kuaishou/weapon/gp/cg;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/weapon/gp/cg;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ch;->g:Lcom/kuaishou/weapon/gp/cg;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/weapon/gp/cg;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/kuaishou/weapon/gp/y;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ch;->h:Lcom/kuaishou/weapon/gp/ci;

    iget v1, p1, Lcom/kuaishou/weapon/gp/y;->V:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/ci;->a(I)V

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ch;->i:Lcom/kuaishou/weapon/gp/ci;

    iget p1, p1, Lcom/kuaishou/weapon/gp/y;->W:I

    invoke-virtual {v0, p1}, Lcom/kuaishou/weapon/gp/ci;->a(I)V

    return-void
.end method

.method public final a(I)Z
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v1, p0, Lcom/kuaishou/weapon/gp/ch;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ch;->e:Lcom/kuaishou/weapon/gp/cj;

    invoke-virtual {v1}, Lcom/kuaishou/weapon/gp/cj;->a()V

    iget v1, v1, Lcom/kuaishou/weapon/gp/cj;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/2addr v1, p1

    if-ne v1, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ch;->e:Lcom/kuaishou/weapon/gp/cj;

    iget v0, v0, Lcom/kuaishou/weapon/gp/cj;->o:I

    return v0
.end method

.method public final b(I)V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Lcom/kuaishou/weapon/gp/ch;->a:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ch;->f:Lcom/kuaishou/weapon/gp/gp;

    const-string v2, "plc001_pd_bss"

    invoke-virtual {v0, v2, p1}, Lcom/kuaishou/weapon/gp/gp;->b(Ljava/lang/String;I)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/kuaishou/weapon/gp/ch;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ch;->g:Lcom/kuaishou/weapon/gp/cg;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/weapon/gp/cg;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final c(I)Z
    .locals 4

    const/16 v0, 0x40

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/gp/ch;->a(I)Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    const/4 v3, 0x1

    if-ne p1, v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ch;->h:Lcom/kuaishou/weapon/gp/ci;

    invoke-virtual {v1}, Lcom/kuaishou/weapon/gp/ci;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/ch;->h:Lcom/kuaishou/weapon/gp/ci;

    invoke-virtual {p1}, Lcom/kuaishou/weapon/gp/ci;->b()V

    return v3

    :cond_2
    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/ch;->i:Lcom/kuaishou/weapon/gp/ci;

    invoke-virtual {p1}, Lcom/kuaishou/weapon/gp/ci;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/ch;->i:Lcom/kuaishou/weapon/gp/ci;

    invoke-virtual {p1}, Lcom/kuaishou/weapon/gp/ci;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    :cond_3
    return v2

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return v2
.end method
