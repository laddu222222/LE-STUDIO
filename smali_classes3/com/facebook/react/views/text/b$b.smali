.class public Lcom/facebook/react/views/text/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/text/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/react/views/text/b;
    .locals 17

    move-object/from16 v0, p0

    new-instance v15, Lcom/facebook/react/views/text/b;

    sget-boolean v2, Lnyi;->U:Z

    sget-boolean v3, Lnyi;->T:Z

    iget-object v1, v0, Lcom/facebook/react/views/text/b$b;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "-1"

    :cond_0
    move-object v4, v1

    iget v5, v0, Lcom/facebook/react/views/text/b$b;->b:I

    iget v6, v0, Lcom/facebook/react/views/text/b$b;->c:I

    iget v7, v0, Lcom/facebook/react/views/text/b$b;->d:I

    iget v8, v0, Lcom/facebook/react/views/text/b$b;->e:I

    iget-object v1, v0, Lcom/facebook/react/views/text/b$b;->f:Ljava/lang/String;

    const-string v9, ""

    if-nez v1, :cond_1

    move-object v10, v9

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    iget v11, v0, Lcom/facebook/react/views/text/b$b;->g:I

    iget v12, v0, Lcom/facebook/react/views/text/b$b;->h:I

    iget-object v1, v0, Lcom/facebook/react/views/text/b$b;->i:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v13, v9

    goto :goto_1

    :cond_2
    move-object v13, v1

    :goto_1
    iget-object v1, v0, Lcom/facebook/react/views/text/b$b;->j:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v14, v9

    goto :goto_2

    :cond_3
    move-object v14, v1

    :goto_2
    const/16 v16, 0x0

    move-object v1, v15

    move-object v9, v10

    move v10, v11

    move v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v16

    invoke-direct/range {v1 .. v14}, Lcom/facebook/react/views/text/b;-><init>(ZZLjava/lang/String;IIIILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/views/text/b$a;)V

    return-object v15
.end method

.method public b(Ljava/lang/String;)Lcom/facebook/react/views/text/b$b;
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/text/b$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public c(I)Lcom/facebook/react/views/text/b$b;
    .locals 0

    iput p1, p0, Lcom/facebook/react/views/text/b$b;->c:I

    return-object p0
.end method

.method public d(I)Lcom/facebook/react/views/text/b$b;
    .locals 0

    iput p1, p0, Lcom/facebook/react/views/text/b$b;->b:I

    return-object p0
.end method

.method public e(I)Lcom/facebook/react/views/text/b$b;
    .locals 0

    iput p1, p0, Lcom/facebook/react/views/text/b$b;->g:I

    return-object p0
.end method

.method public f(I)Lcom/facebook/react/views/text/b$b;
    .locals 0

    iput p1, p0, Lcom/facebook/react/views/text/b$b;->h:I

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/facebook/react/views/text/b$b;
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/text/b$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/facebook/react/views/text/b$b;
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/text/b$b;->j:Ljava/lang/String;

    return-object p0
.end method

.method public i(I)Lcom/facebook/react/views/text/b$b;
    .locals 0

    iput p1, p0, Lcom/facebook/react/views/text/b$b;->d:I

    return-object p0
.end method

.method public j(I)Lcom/facebook/react/views/text/b$b;
    .locals 0

    iput p1, p0, Lcom/facebook/react/views/text/b$b;->e:I

    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/facebook/react/views/text/b$b;
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/text/b$b;->f:Ljava/lang/String;

    return-object p0
.end method
