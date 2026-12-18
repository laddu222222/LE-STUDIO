.class public Lnr9;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lnr9;


# instance fields
.field public a:Lls8;

.field public b:Lf89;

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnr9;

    invoke-direct {v0}, Lnr9;-><init>()V

    sput-object v0, Lnr9;->d:Lnr9;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x96000

    iput-wide v0, p0, Lnr9;->c:J

    return-void
.end method

.method public static a()Lnr9;
    .locals 1

    sget-object v0, Lnr9;->d:Lnr9;

    return-object v0
.end method


# virtual methods
.method public b()J
    .locals 2

    iget-wide v0, p0, Lnr9;->c:J

    return-wide v0
.end method

.method public c()Lf89;
    .locals 1

    iget-object v0, p0, Lnr9;->b:Lf89;

    return-object v0
.end method

.method public d(Lls8;)V
    .locals 0

    iput-object p1, p0, Lnr9;->a:Lls8;

    return-void
.end method

.method public e(J)V
    .locals 0

    iput-wide p1, p0, Lnr9;->c:J

    return-void
.end method

.method public f(Lf89;)V
    .locals 0

    iput-object p1, p0, Lnr9;->b:Lf89;

    return-void
.end method
