.class public Li87;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li87;->a:Ljava/lang/Long;

    iput-object p2, p0, Li87;->b:Ljava/lang/String;

    iput-wide p3, p0, Li87;->c:J

    iput-wide p5, p0, Li87;->d:J

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Li87;->a:Ljava/lang/Long;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Li87;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Li87;->d:J

    return-wide v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Li87;->c:J

    return-wide v0
.end method

.method public e(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Li87;->a:Ljava/lang/Long;

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Li87;->b:Ljava/lang/String;

    return-void
.end method

.method public g(J)V
    .locals 0

    iput-wide p1, p0, Li87;->d:J

    return-void
.end method

.method public h(J)V
    .locals 0

    iput-wide p1, p0, Li87;->c:J

    return-void
.end method
