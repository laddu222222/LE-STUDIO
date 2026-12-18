.class public Ll2a;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:Ljava/io/OutputStream;

.field public c:Lk2a;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln2a;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll2a;->e:I

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iput-object p1, p0, Ll2a;->a:Ljava/io/InputStream;

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Ll2a;->b:Ljava/io/OutputStream;

    new-instance p1, Lk2a;

    iget-object p2, p0, Ll2a;->a:Ljava/io/InputStream;

    invoke-direct {p1, p2, v0}, Lk2a;-><init>(Ljava/io/InputStream;Z)V

    iput-object p1, p0, Ll2a;->c:Lk2a;

    invoke-virtual {p1}, Lk2a;->a()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll2a;->d:Ljava/util/List;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "fileName is empty"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Lmme;
    .locals 1

    iget-object v0, p0, Ll2a;->c:Lk2a;

    invoke-virtual {v0}, Lk2a;->b()Lmme;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Lcom/adobe/xmp/a;",
            "Lznq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ll2a;->c:Lk2a;

    invoke-virtual {v0}, Lk2a;->d()Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Ll2a;->e:I

    return v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Ll2a;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lh2p;->a(Ljava/io/Closeable;)V

    iget-object v0, p0, Ll2a;->b:Ljava/io/OutputStream;

    invoke-static {v0}, Lh2p;->a(Ljava/io/Closeable;)V

    return-void
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Ll2a;->b:Ljava/io/OutputStream;

    iget-object v1, p0, Ll2a;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lq2a;->h(Ljava/io/OutputStream;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public f(Lmme;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Ll2a;->d:Ljava/util/List;

    invoke-static {v1, p1}, Lq2a;->f(Ljava/util/List;Lmme;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateSectionMpf result: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return v0
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    invoke-virtual {p0}, Ll2a;->d()V

    return-void
.end method

.method public g(Ljava/io/InputStream;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Ll2a;->b:Ljava/io/OutputStream;

    if-nez v1, :cond_1

    return v0

    :cond_1
    const v1, 0x8000

    new-array v1, v1, [B

    move v2, v0

    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    add-int/2addr v2, v3

    iget-object v4, p0, Ll2a;->b:Ljava/io/OutputStream;

    invoke-virtual {v4, v1, v0, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "vid length "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    return p1
.end method

.method public h(Lcom/adobe/xmp/a;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Ll2a;->d:Ljava/util/List;

    invoke-static {v1, p1}, Lq2a;->g(Ljava/util/List;Lcom/adobe/xmp/a;)Landroid/util/Pair;

    move-result-object p1

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateSectionXmp result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-nez v1, :cond_2

    return v0

    :cond_2
    iput-object v1, p0, Ll2a;->d:Ljava/util/List;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ll2a;->e:I

    return v3
.end method
