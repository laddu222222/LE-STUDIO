.class public final Lgdr$b;
.super Lzf6$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgdr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lwo3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzf6$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzf6;)V
    .locals 1

    invoke-direct {p0}, Lzf6$a;-><init>()V

    invoke-virtual {p1}, Lzf6;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgdr$b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lzf6;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgdr$b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lzf6;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgdr$b;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lzf6;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lgdr$b;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lzf6;->c()Lwo3;

    move-result-object p1

    iput-object p1, p0, Lgdr$b;->e:Lwo3;

    return-void
.end method


# virtual methods
.method public a()Lzf6;
    .locals 9

    iget-object v0, p0, Lgdr$b;->a:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " eventId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lgdr$b;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " action"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lgdr$b;->e:Lwo3;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " commonParams"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lgdr;

    iget-object v3, p0, Lgdr$b;->a:Ljava/lang/String;

    iget-object v4, p0, Lgdr$b;->b:Ljava/lang/String;

    iget-object v5, p0, Lgdr$b;->c:Ljava/lang/String;

    iget-object v6, p0, Lgdr$b;->d:Ljava/lang/String;

    iget-object v7, p0, Lgdr$b;->e:Lwo3;

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lgdr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwo3;Lgdr$a;)V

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

.method public b(Ljava/lang/String;)Lzf6$a;
    .locals 1

    const-string v0, "Null action"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lgdr$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c()Lwo3;
    .locals 2

    iget-object v0, p0, Lgdr$b;->e:Lwo3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Property \"commonParams\" has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(Lwo3;)Lzf6$a;
    .locals 1

    const-string v0, "Null commonParams"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lgdr$b;->e:Lwo3;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lzf6$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lgdr$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lzf6$a;
    .locals 1

    const-string v0, "Null eventId"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lgdr$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lzf6$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lgdr$b;->c:Ljava/lang/String;

    return-object p0
.end method
