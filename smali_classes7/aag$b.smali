.class public Laag$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/Double;

.field public i:I

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laag$b;->a:Z

    iput-boolean v0, p0, Laag$b;->b:Z

    iput-boolean v0, p0, Laag$b;->c:Z

    iput-boolean v0, p0, Laag$b;->d:Z

    iput-boolean v0, p0, Laag$b;->e:Z

    iput-boolean v0, p0, Laag$b;->f:Z

    iput-boolean v0, p0, Laag$b;->g:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Laag$b;->h:Ljava/lang/Double;

    const/16 v0, 0x3f

    iput v0, p0, Laag$b;->i:I

    return-void
.end method

.method public static synthetic a(Laag$b;)Z
    .locals 0

    iget-boolean p0, p0, Laag$b;->a:Z

    return p0
.end method

.method public static synthetic b(Laag$b;)Z
    .locals 0

    iget-boolean p0, p0, Laag$b;->b:Z

    return p0
.end method

.method public static synthetic c(Laag$b;)I
    .locals 0

    iget p0, p0, Laag$b;->i:I

    return p0
.end method

.method public static synthetic d(Laag$b;)Z
    .locals 0

    iget-boolean p0, p0, Laag$b;->c:Z

    return p0
.end method

.method public static synthetic e(Laag$b;)Z
    .locals 0

    iget-boolean p0, p0, Laag$b;->d:Z

    return p0
.end method

.method public static synthetic f(Laag$b;)Z
    .locals 0

    iget-boolean p0, p0, Laag$b;->e:Z

    return p0
.end method

.method public static synthetic g(Laag$b;)Z
    .locals 0

    iget-boolean p0, p0, Laag$b;->f:Z

    return p0
.end method

.method public static synthetic h(Laag$b;)Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Laag$b;->h:Ljava/lang/Double;

    return-object p0
.end method

.method public static synthetic i(Laag$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Laag$b;->j:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic j(Laag$b;)Z
    .locals 0

    iget-boolean p0, p0, Laag$b;->k:Z

    return p0
.end method


# virtual methods
.method public k()Laag;
    .locals 2

    new-instance v0, Laag;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laag;-><init>(Laag$b;Laag$a;)V

    return-object v0
.end method

.method public l(Z)Laag$b;
    .locals 0

    iput-boolean p1, p0, Laag$b;->a:Z

    return-object p0
.end method

.method public m(Z)Laag$b;
    .locals 0

    iput-boolean p1, p0, Laag$b;->e:Z

    return-object p0
.end method

.method public n(Z)Laag$b;
    .locals 0

    iput-boolean p1, p0, Laag$b;->d:Z

    return-object p0
.end method

.method public o(Z)Laag$b;
    .locals 0

    iput-boolean p1, p0, Laag$b;->c:Z

    return-object p0
.end method

.method public p(Z)Laag$b;
    .locals 0

    iput-boolean p1, p0, Laag$b;->k:Z

    return-object p0
.end method

.method public q(Z)Laag$b;
    .locals 0

    iput-boolean p1, p0, Laag$b;->b:Z

    return-object p0
.end method

.method public r(I)Laag$b;
    .locals 0

    iput p1, p0, Laag$b;->i:I

    return-object p0
.end method

.method public s(Ljava/util/List;)Laag$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Laag$b;"
        }
    .end annotation

    iput-object p1, p0, Laag$b;->j:Ljava/util/List;

    return-object p0
.end method

.method public t(D)Laag$b;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Laag$b;->h:Ljava/lang/Double;

    return-object p0
.end method

.method public u(Z)Laag$b;
    .locals 0

    iput-boolean p1, p0, Laag$b;->g:Z

    return-object p0
.end method

.method public v(Z)Laag$b;
    .locals 0

    iput-boolean p1, p0, Laag$b;->f:Z

    return-object p0
.end method
