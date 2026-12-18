.class public final Lyaa$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyaa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyaa$b;->a:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyaa$b;->b:Z

    const/16 v2, 0x8

    iput v2, p0, Lyaa$b;->c:I

    const/16 v2, 0x20

    iput v2, p0, Lyaa$b;->d:I

    iput-boolean v0, p0, Lyaa$b;->e:Z

    iput-boolean v1, p0, Lyaa$b;->f:Z

    return-void
.end method

.method public static synthetic a(Lyaa$b;)Z
    .locals 0

    iget-boolean p0, p0, Lyaa$b;->a:Z

    return p0
.end method

.method public static synthetic b(Lyaa$b;)Z
    .locals 0

    iget-boolean p0, p0, Lyaa$b;->b:Z

    return p0
.end method

.method public static synthetic c(Lyaa$b;)I
    .locals 0

    iget p0, p0, Lyaa$b;->c:I

    return p0
.end method

.method public static synthetic d(Lyaa$b;)I
    .locals 0

    iget p0, p0, Lyaa$b;->d:I

    return p0
.end method

.method public static synthetic e(Lyaa$b;)Z
    .locals 0

    iget-boolean p0, p0, Lyaa$b;->e:Z

    return p0
.end method

.method public static synthetic f(Lyaa$b;)Z
    .locals 0

    iget-boolean p0, p0, Lyaa$b;->f:Z

    return p0
.end method


# virtual methods
.method public g()Lyaa;
    .locals 2

    new-instance v0, Lyaa;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyaa;-><init>(Lyaa$b;Lyaa$a;)V

    return-object v0
.end method

.method public h(Z)Lyaa$b;
    .locals 0

    iput-boolean p1, p0, Lyaa$b;->a:Z

    return-object p0
.end method

.method public i(Z)Lyaa$b;
    .locals 0

    iput-boolean p1, p0, Lyaa$b;->e:Z

    return-object p0
.end method

.method public j(I)Lyaa$b;
    .locals 0

    iput p1, p0, Lyaa$b;->c:I

    return-object p0
.end method

.method public k(I)Lyaa$b;
    .locals 0

    iput p1, p0, Lyaa$b;->d:I

    return-object p0
.end method

.method public l(Z)Lyaa$b;
    .locals 0

    iput-boolean p1, p0, Lyaa$b;->b:Z

    return-object p0
.end method
