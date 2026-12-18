.class public final Lvfr;
.super Lx8r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lx8r;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    iput-byte v0, p0, Lx8r;->a:B

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lx8r;->c:[B

    iput-byte v0, p0, Lx8r;->b:B

    return-void
.end method
