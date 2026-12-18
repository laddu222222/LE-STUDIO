.class public Lcom/kjmp/framework/kjbox/j/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kjmp/framework/kjbox/j/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkar;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final synthetic i:Lcom/kjmp/framework/kjbox/j/a;


# direct methods
.method public constructor <init>(Lcom/kjmp/framework/kjbox/j/a;)V
    .locals 1

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/j/a$a;->i:Lcom/kjmp/framework/kjbox/j/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/j/a$a;->d:Ljava/util/List;

    return-void
.end method

.method public static synthetic b(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/j/a$a;->g:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/kjmp/framework/kjbox/j/a$a;->c:I

    return v0
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/kjmp/framework/kjbox/j/a$a;->c:I

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/j/a$a;->g:Ljava/lang/String;

    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkar;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/j/a$a;->d:Ljava/util/List;

    return-void
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kjmp/framework/kjbox/j/a$a;->e:Z

    return-void
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/kjmp/framework/kjbox/j/a$a;->b:I

    return v0
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Lcom/kjmp/framework/kjbox/j/a$a;->b:I

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/j/a$a;->h:Ljava/lang/String;

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/a$a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public k(I)V
    .locals 0

    iput p1, p0, Lcom/kjmp/framework/kjbox/j/a$a;->a:I

    return-void
.end method

.method public l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkar;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/a$a;->d:Ljava/util/List;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/a$a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lcom/kjmp/framework/kjbox/j/a$a;->a:I

    return v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kjmp/framework/kjbox/j/a$a;->e:Z

    return v0
.end method
