.class public Lk2a;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln2a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Lcom/adobe/xmp/a;",
            "Lznq;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lmme;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lk2a;->c:Landroid/util/Pair;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk2a;->e:Z

    iput-boolean v0, p0, Lk2a;->f:Z

    if-eqz p1, :cond_0

    iput-object p1, p0, Lk2a;->a:Ljava/io/InputStream;

    invoke-virtual {p0, p2}, Lk2a;->e(Z)V

    return-void

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "inputStream is null"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln2a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lk2a;->b:Ljava/util/List;

    return-object v0
.end method

.method public b()Lmme;
    .locals 3

    iget-boolean v0, p0, Lk2a;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2a;->d:Lmme;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2a;->f:Z

    invoke-virtual {p0}, Lk2a;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln2a;

    invoke-virtual {v2}, Ln2a;->a()[B

    move-result-object v2

    invoke-static {v2}, Lnme;->b([B)Lmme;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v2, p0, Lk2a;->d:Lmme;

    return-object v2

    :cond_3
    return-object v1
.end method

.method public c()Lznq;
    .locals 1

    invoke-virtual {p0}, Lk2a;->d()Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lznq;

    return-object v0
.end method

.method public d()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Lcom/adobe/xmp/a;",
            "Lznq;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lk2a;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk2a;->c:Landroid/util/Pair;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lk2a;->e:Z

    invoke-virtual {p0}, Lk2a;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln2a;

    invoke-static {v2}, Laoq;->e(Ln2a;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v2, p0, Lk2a;->c:Landroid/util/Pair;

    return-object v2

    :cond_3
    return-object v1
.end method

.method public final e(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lk2a;->a:Ljava/io/InputStream;

    invoke-static {v0, p1}, Lo2a;->b(Ljava/io/InputStream;Z)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lk2a;->b:Ljava/util/List;

    return-void
.end method
