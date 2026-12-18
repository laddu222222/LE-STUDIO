.class public Lcom/kjmp/framework/kjbox/j/e$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kjmp/framework/kjbox/j/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljer;

.field public b:[Ljava/lang/Object;

.field public c:Lj4r;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lj4r;)Lcom/kjmp/framework/kjbox/j/e$b;
    .locals 0

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->c:Lj4r;

    return-object p0
.end method

.method public b(Ljer;)Lcom/kjmp/framework/kjbox/j/e$b;
    .locals 0

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->a:Ljer;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/e$b;
    .locals 0

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public d(Z)Lcom/kjmp/framework/kjbox/j/e$b;
    .locals 0

    iput-boolean p1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->d:Z

    return-object p0
.end method

.method public e([Ljava/lang/Object;)Lcom/kjmp/framework/kjbox/j/e$b;
    .locals 0

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->b:[Ljava/lang/Object;

    return-object p0
.end method

.method public f()Lcom/kjmp/framework/kjbox/j/e;
    .locals 2

    new-instance v0, Lcom/kjmp/framework/kjbox/j/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kjmp/framework/kjbox/j/e;-><init>(Lcom/kjmp/framework/kjbox/j/e$a;)V

    iget-object v1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->a:Ljer;

    iput-object v1, v0, Lcom/kjmp/framework/kjbox/j/e;->a:Ljer;

    iget-object v1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->b:[Ljava/lang/Object;

    iput-object v1, v0, Lcom/kjmp/framework/kjbox/j/e;->b:[Ljava/lang/Object;

    iget-object v1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->c:Lj4r;

    iput-object v1, v0, Lcom/kjmp/framework/kjbox/j/e;->c:Lj4r;

    iget-boolean v1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->d:Z

    iput-boolean v1, v0, Lcom/kjmp/framework/kjbox/j/e;->d:Z

    iget-boolean v1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->e:Z

    iput-boolean v1, v0, Lcom/kjmp/framework/kjbox/j/e;->e:Z

    iget-object v1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/kjmp/framework/kjbox/j/e;->f:Ljava/lang/String;

    return-object v0
.end method

.method public g(Z)Lcom/kjmp/framework/kjbox/j/e$b;
    .locals 0

    iput-boolean p1, p0, Lcom/kjmp/framework/kjbox/j/e$b;->e:Z

    return-object p0
.end method
