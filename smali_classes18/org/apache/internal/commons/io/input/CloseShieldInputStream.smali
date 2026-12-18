.class public Lorg/apache/internal/commons/io/input/CloseShieldInputStream;
.super Lorg/apache/internal/commons/io/input/ProxyInputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/internal/commons/io/input/ProxyInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    new-instance v0, Lorg/apache/internal/commons/io/input/ClosedInputStream;

    invoke-direct {v0}, Lorg/apache/internal/commons/io/input/ClosedInputStream;-><init>()V

    iput-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    return-void
.end method
