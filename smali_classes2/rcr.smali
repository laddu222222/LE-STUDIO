.class public final Lrcr;
.super Lx8r;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lx8r;-><init>()V

    iput-object p1, p0, Lrcr;->d:Ljava/lang/String;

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

    const/4 v0, 0x1

    iput-byte v0, p0, Lx8r;->a:B

    iget-object v0, p0, Lrcr;->d:Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lx8r;->c:[B

    array-length v0, v0

    int-to-byte v0, v0

    iput-byte v0, p0, Lx8r;->b:B

    return-void
.end method
