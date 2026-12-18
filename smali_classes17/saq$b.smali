.class public Lsaq$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsaq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsaq$b;->c:Ljava/lang/String;

    iput-object p2, p0, Lsaq$b;->h:Ljava/lang/String;

    iput-object p3, p0, Lsaq$b;->d:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lsaq$b;)Z
    .locals 0

    iget-boolean p0, p0, Lsaq$b;->a:Z

    return p0
.end method

.method public static synthetic b(Lsaq$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsaq$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lsaq$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsaq$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lsaq$b;)Z
    .locals 0

    iget-boolean p0, p0, Lsaq$b;->b:Z

    return p0
.end method

.method public static synthetic e(Lsaq$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsaq$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lsaq$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsaq$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lsaq$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsaq$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lsaq$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsaq$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(Lsaq$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsaq$b;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lsaq$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsaq$b;->e:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public k()Lsaq;
    .locals 2

    new-instance v0, Lsaq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsaq;-><init>(Lsaq$b;Lsaq$a;)V

    return-object v0
.end method

.method public l(Ljava/lang/String;)Lsaq$b;
    .locals 0

    iput-object p1, p0, Lsaq$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public m(Ljava/lang/String;)Lsaq$b;
    .locals 0

    iput-object p1, p0, Lsaq$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public n(Z)Lsaq$b;
    .locals 0

    iput-boolean p1, p0, Lsaq$b;->a:Z

    return-object p0
.end method

.method public o(Z)Lsaq$b;
    .locals 0

    iput-boolean p1, p0, Lsaq$b;->b:Z

    return-object p0
.end method

.method public p(Ljava/lang/String;)Lsaq$b;
    .locals 0

    iput-object p1, p0, Lsaq$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public q(Ljava/lang/String;)Lsaq$b;
    .locals 0

    iput-object p1, p0, Lsaq$b;->f:Ljava/lang/String;

    return-object p0
.end method
