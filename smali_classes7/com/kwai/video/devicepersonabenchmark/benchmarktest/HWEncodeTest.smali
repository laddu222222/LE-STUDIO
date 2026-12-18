.class public Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWEncodeTest;
.super Lcom/kwai/video/devicepersonabenchmark/benchmarktest/e;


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

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWEncodeTest$1;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWEncodeTest$1;-><init>()V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWEncodeTest;->g:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/e;-><init>()V

    return-void
.end method


# virtual methods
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

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/HWEncodeTest;->g:Ljava/util/Map;

    return-object v0
.end method
