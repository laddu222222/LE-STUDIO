.class public final Lcom/kuaishou/weapon/gp/ci;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x2


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lcom/kuaishou/weapon/gp/gp;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/gp;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "fc_a_c_"

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/ci;->c:Ljava/lang/String;

    const-string v1, "fc_c_c_"

    iput-object v1, p0, Lcom/kuaishou/weapon/gp/ci;->d:Ljava/lang/String;

    const-string v2, "fc_d_v_"

    iput-object v2, p0, Lcom/kuaishou/weapon/gp/ci;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ci;->k:Lcom/kuaishou/weapon/gp/gp;

    iput p2, p0, Lcom/kuaishou/weapon/gp/ci;->f:I

    const/4 v3, 0x1

    if-ne p2, v3, :cond_0

    const-string p2, "wifi"

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne p2, v3, :cond_1

    const-string p2, "location"

    goto :goto_0

    :cond_1
    const-string p2, "none"

    :goto_0
    iput-object p2, p0, Lcom/kuaishou/weapon/gp/ci;->j:Ljava/lang/String;

    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ci;->j:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x3

    invoke-virtual {p1, p2, v0}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/kuaishou/weapon/gp/ci;->g:I

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/ci;->k:Lcom/kuaishou/weapon/gp/gp;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ci;->j:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/kuaishou/weapon/gp/ci;->h:I

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/ci;->k:Lcom/kuaishou/weapon/gp/gp;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ci;->j:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/kuaishou/weapon/gp/ci;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "wifi"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "location"

    return-object p0

    :cond_1
    const-string p0, "none"

    return-object p0
.end method

.method public static c()I
    .locals 2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    :try_start_0
    iput p1, p0, Lcom/kuaishou/weapon/gp/ci;->g:I

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ci;->k:Lcom/kuaishou/weapon/gp/gp;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fc_a_c_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ci;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/weapon/gp/gp;->b(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public final a()Z
    .locals 3

    invoke-static {}, Lcom/kuaishou/weapon/gp/ci;->c()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/weapon/gp/ci;->i:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/kuaishou/weapon/gp/ci;->h:I

    iget v1, p0, Lcom/kuaishou/weapon/gp/ci;->g:I

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method public final b()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/ci;->c()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/weapon/gp/ci;->i:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kuaishou/weapon/gp/ci;->h:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/kuaishou/weapon/gp/ci;->h:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/kuaishou/weapon/gp/ci;->i:I

    iput v2, p0, Lcom/kuaishou/weapon/gp/ci;->h:I

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ci;->k:Lcom/kuaishou/weapon/gp/gp;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fc_d_v_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ci;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/kuaishou/weapon/gp/ci;->i:I

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/gp;->b(Ljava/lang/String;I)V

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ci;->k:Lcom/kuaishou/weapon/gp/gp;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fc_c_c_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ci;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/kuaishou/weapon/gp/ci;->h:I

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/gp;->b(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method
