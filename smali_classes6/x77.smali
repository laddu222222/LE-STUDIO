.class public Lx77;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lz59;

.field public static final b:Lz59;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Lz59;

    invoke-static {}, Lx77;->b()Lz59;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "CVS"

    invoke-static {v2}, Lx77;->c(Ljava/lang/String;)Lz59;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lx77;->a([Lz59;)Lz59;

    move-result-object v1

    invoke-static {v1}, Lx77;->d(Lz59;)Lz59;

    move-result-object v1

    sput-object v1, Lx77;->a:Lz59;

    new-array v0, v0, [Lz59;

    invoke-static {}, Lx77;->b()Lz59;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, ".svn"

    invoke-static {v1}, Lx77;->c(Ljava/lang/String;)Lz59;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lx77;->a([Lz59;)Lz59;

    move-result-object v0

    invoke-static {v0}, Lx77;->d(Lz59;)Lz59;

    move-result-object v0

    sput-object v0, Lx77;->b:Lz59;

    return-void
.end method

.method public static varargs a([Lz59;)Lz59;
    .locals 1

    new-instance v0, Lcom/kwai/common/io/filefilter/AndFileFilter;

    invoke-static {p0}, Lx77;->f([Lz59;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/kwai/common/io/filefilter/AndFileFilter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static b()Lz59;
    .locals 1

    sget-object v0, Lcom/kwai/common/io/filefilter/DirectoryFileFilter;->DIRECTORY:Lz59;

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lz59;
    .locals 1

    new-instance v0, Lcom/kwai/common/io/filefilter/NameFileFilter;

    invoke-direct {v0, p0}, Lcom/kwai/common/io/filefilter/NameFileFilter;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Lz59;)Lz59;
    .locals 1

    new-instance v0, Lcom/kwai/common/io/filefilter/NotFileFilter;

    invoke-direct {v0, p0}, Lcom/kwai/common/io/filefilter/NotFileFilter;-><init>(Lz59;)V

    return-object v0
.end method

.method public static varargs e([Lz59;)Lz59;
    .locals 1

    new-instance v0, Lcom/kwai/common/io/filefilter/OrFileFilter;

    invoke-static {p0}, Lx77;->f([Lz59;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/kwai/common/io/filefilter/OrFileFilter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static varargs f([Lz59;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kwai/common/io/filefilter/IOFileFilter;",
            ")",
            "Ljava/util/List<",
            "Lz59;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The filter["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] is null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The filters must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
