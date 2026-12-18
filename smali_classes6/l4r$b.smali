.class public final Ll4r$b;
.super Lpk4$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll4r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lwo3;

.field public c:Ljava/lang/String;

.field public d:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpk4$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpk4;)V
    .locals 1

    invoke-direct {p0}, Lpk4$a;-><init>()V

    invoke-virtual {p1}, Lpk4;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll4r$b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lpk4;->b()Lwo3;

    move-result-object v0

    iput-object v0, p0, Ll4r$b;->b:Lwo3;

    invoke-virtual {p1}, Lpk4;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll4r$b;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lpk4;->d()[B

    move-result-object p1

    iput-object p1, p0, Ll4r$b;->d:[B

    return-void
.end method


# virtual methods
.method public a()Lpk4;
    .locals 8

    iget-object v0, p0, Ll4r$b;->b:Lwo3;

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " commonParams"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Ll4r$b;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " type"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Ll4r$b;->d:[B

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " payload"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ll4r;

    iget-object v3, p0, Ll4r$b;->a:Ljava/lang/String;

    iget-object v4, p0, Ll4r$b;->b:Lwo3;

    iget-object v5, p0, Ll4r$b;->c:Ljava/lang/String;

    iget-object v6, p0, Ll4r$b;->d:[B

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Ll4r;-><init>(Ljava/lang/String;Lwo3;Ljava/lang/String;[BLl4r$a;)V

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

.method public c(Lwo3;)Lpk4$a;
    .locals 1

    const-string v0, "Null commonParams"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Ll4r$b;->b:Lwo3;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lpk4$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ll4r$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public e([B)Lpk4$a;
    .locals 1

    const-string v0, "Null payload"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Ll4r$b;->d:[B

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lpk4$a;
    .locals 1

    const-string v0, "Null type"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Ll4r$b;->c:Ljava/lang/String;

    return-object p0
.end method
