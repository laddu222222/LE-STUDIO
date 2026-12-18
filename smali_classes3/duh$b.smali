.class public Lduh$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lduh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lfuh;

.field public b:Lguh;

.field public c:Lfuh;

.field public d:Lg6e;

.field public e:Lfuh;

.field public f:Lguh;

.field public g:Lfuh;

.field public h:Lguh;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lduh$a;)V
    .locals 0

    invoke-direct {p0}, Lduh$b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lduh$b;)Lfuh;
    .locals 0

    iget-object p0, p0, Lduh$b;->a:Lfuh;

    return-object p0
.end method

.method public static synthetic b(Lduh$b;)Lguh;
    .locals 0

    iget-object p0, p0, Lduh$b;->b:Lguh;

    return-object p0
.end method

.method public static synthetic c(Lduh$b;)I
    .locals 0

    iget p0, p0, Lduh$b;->k:I

    return p0
.end method

.method public static synthetic d(Lduh$b;)Z
    .locals 0

    iget-boolean p0, p0, Lduh$b;->l:Z

    return p0
.end method

.method public static synthetic e(Lduh$b;)Lfuh;
    .locals 0

    iget-object p0, p0, Lduh$b;->c:Lfuh;

    return-object p0
.end method

.method public static synthetic f(Lduh$b;)Lg6e;
    .locals 0

    iget-object p0, p0, Lduh$b;->d:Lg6e;

    return-object p0
.end method

.method public static synthetic g(Lduh$b;)Lfuh;
    .locals 0

    iget-object p0, p0, Lduh$b;->e:Lfuh;

    return-object p0
.end method

.method public static synthetic h(Lduh$b;)Lguh;
    .locals 0

    iget-object p0, p0, Lduh$b;->f:Lguh;

    return-object p0
.end method

.method public static synthetic i(Lduh$b;)Lfuh;
    .locals 0

    iget-object p0, p0, Lduh$b;->g:Lfuh;

    return-object p0
.end method

.method public static synthetic j(Lduh$b;)Lguh;
    .locals 0

    iget-object p0, p0, Lduh$b;->h:Lguh;

    return-object p0
.end method

.method public static synthetic k(Lduh$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lduh$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic l(Lduh$b;)I
    .locals 0

    iget p0, p0, Lduh$b;->j:I

    return p0
.end method


# virtual methods
.method public m()Lduh;
    .locals 2

    new-instance v0, Lduh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lduh;-><init>(Lduh$b;Lduh$a;)V

    return-object v0
.end method

.method public n(Lguh;)Lduh$b;
    .locals 0

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lguh;

    iput-object p1, p0, Lduh$b;->b:Lguh;

    return-object p0
.end method

.method public o(Z)Lduh$b;
    .locals 0

    iput-boolean p1, p0, Lduh$b;->m:Z

    return-object p0
.end method

.method public p(Lg6e;)Lduh$b;
    .locals 0

    iput-object p1, p0, Lduh$b;->d:Lg6e;

    return-object p0
.end method

.method public q(Lfuh;)Lduh$b;
    .locals 0

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfuh;

    iput-object p1, p0, Lduh$b;->g:Lfuh;

    return-object p0
.end method
