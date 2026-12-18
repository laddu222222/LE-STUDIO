.class public Lsp9;
.super Ljava/lang/Object;

# interfaces
.implements Ll5m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsp9$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ll5m<",
        "Lxq4<",
        "TT;>;>;"
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll5m<",
            "Lxq4<",
            "TT;>;>;>;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll5m<",
            "Lxq4<",
            "TT;>;>;>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "List of suppliers is empty!"

    invoke-static {v0, v1}, Lcyh;->c(ZLjava/lang/Object;)V

    iput-object p1, p0, Lsp9;->a:Ljava/util/List;

    iput-boolean p2, p0, Lsp9;->b:Z

    return-void
.end method

.method public static synthetic a(Lsp9;)Z
    .locals 0

    iget-boolean p0, p0, Lsp9;->b:Z

    return p0
.end method

.method public static synthetic b(Lsp9;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lsp9;->a:Ljava/util/List;

    return-object p0
.end method

.method public static c(Ljava/util/List;Z)Lsp9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Ll5m<",
            "Lxq4<",
            "TT;>;>;>;Z)",
            "Lsp9<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lsp9;

    invoke-direct {v0, p0, p1}, Lsp9;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public d()Lxq4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxq4<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lsp9$a;

    invoke-direct {v0, p0}, Lsp9$a;-><init>(Lsp9;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lsp9;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lsp9;

    iget-object v0, p0, Lsp9;->a:Ljava/util/List;

    iget-object p1, p1, Lsp9;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lvag;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lsp9;->d()Lxq4;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lsp9;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lvag;->c(Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lsp9;->a:Ljava/util/List;

    const-string v2, "list"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    invoke-virtual {v0}, Lvag$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
