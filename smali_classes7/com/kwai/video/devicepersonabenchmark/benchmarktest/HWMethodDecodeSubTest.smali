.class public Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWMethodDecodeSubTest;
.super Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;


# static fields
.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWMethodDecodeSubTest$1;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWMethodDecodeSubTest$1;-><init>()V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWMethodDecodeSubTest;->g:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lgtj;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassCastException;
        }
    .end annotation

    iget-object p2, p2, Lgtj;->h:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;

    invoke-virtual {p2, p1}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->d(Ljava/lang/String;)V

    return-void
.end method

.method public h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWMethodDecodeSubTest;->g:Ljava/util/Map;

    return-object v0
.end method
