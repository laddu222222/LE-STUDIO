.class public final La/a/a/a/b/c/d$b;
.super La/a/a/a/b/c/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/a/a/a/b/c/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:La/a/a/a/b/c/n$a;

.field public c:La/a/a/a/b/c/n$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La/a/a/a/b/c/n$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/a/a/a/b/c/n$a;)La/a/a/a/b/c/n$b;
    .locals 1

    const-string v0, "Null bitcodeConfig"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, La/a/a/a/b/c/d$b;->b:La/a/a/a/b/c/n$a;

    return-object p0
.end method

.method public a(La/a/a/a/b/c/n$c;)La/a/a/a/b/c/n$b;
    .locals 1

    const-string v0, "Null interpreterConfig"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, La/a/a/a/b/c/d$b;->c:La/a/a/a/b/c/n$c;

    return-object p0
.end method

.method public a(Ljava/lang/String;)La/a/a/a/b/c/n$b;
    .locals 1

    const-string v0, "Null configPolicy"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, La/a/a/a/b/c/d$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a()La/a/a/a/b/c/n;
    .locals 5

    iget-object v0, p0, La/a/a/a/b/c/d$b;->a:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " configPolicy"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, La/a/a/a/b/c/d$b;->b:La/a/a/a/b/c/n$a;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " bitcodeConfig"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, La/a/a/a/b/c/d$b;->c:La/a/a/a/b/c/n$c;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " interpreterConfig"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, La/a/a/a/b/c/d;

    iget-object v1, p0, La/a/a/a/b/c/d$b;->a:Ljava/lang/String;

    iget-object v2, p0, La/a/a/a/b/c/d$b;->b:La/a/a/a/b/c/n$a;

    iget-object v3, p0, La/a/a/a/b/c/d$b;->c:La/a/a/a/b/c/n$c;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, La/a/a/a/b/c/d;-><init>(Ljava/lang/String;La/a/a/a/b/c/n$a;La/a/a/a/b/c/n$c;La/a/a/a/b/c/d$a;)V

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing required properties:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
