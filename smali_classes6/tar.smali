.class public Ltar;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Long;

.field public b:[B

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltar;->a:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;[BLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltar;->a:Ljava/lang/Long;

    iput-object p2, p0, Ltar;->b:[B

    iput-object p3, p0, Ltar;->c:Ljava/lang/Long;

    iput-object p4, p0, Ltar;->d:Ljava/lang/Integer;

    iput-object p5, p0, Ltar;->e:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Ltar;->d:Ljava/lang/Integer;

    return-void
.end method

.method public b(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Ltar;->c:Ljava/lang/Long;

    return-void
.end method

.method public c([B)V
    .locals 0

    iput-object p1, p0, Ltar;->b:[B

    return-void
.end method

.method public d()[B
    .locals 1

    iget-object v0, p0, Ltar;->b:[B

    return-object v0
.end method

.method public e()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Ltar;->c:Ljava/lang/Long;

    return-object v0
.end method

.method public f(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Ltar;->e:Ljava/lang/Integer;

    return-void
.end method

.method public g(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Ltar;->a:Ljava/lang/Long;

    return-void
.end method

.method public h()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Ltar;->a:Ljava/lang/Long;

    return-object v0
.end method

.method public i()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Ltar;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public j()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Ltar;->e:Ljava/lang/Integer;

    return-object v0
.end method
