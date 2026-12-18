.class public Lcom/kwai/video/devicepersonabenchmark/benchmarktest/RootTest;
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

    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/RootTest$1;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/RootTest$1;-><init>()V

    sput-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/RootTest;->g:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/a;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lgtj;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassCastException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "kvcDecoder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_1
    const-string v0, "decoder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_2
    const-string v0, "fastDecoder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_3
    const-string v0, "swEncoder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "kw265Decoder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_5
    const-string v0, "encoder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v2, v1

    goto :goto_0

    :sswitch_6
    const-string v0, "fastEncoder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    :goto_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-instance p1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;

    invoke-direct {p1}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;-><init>()V

    iput-object p1, p2, Lgtj;->h:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;

    goto :goto_1

    :pswitch_1
    new-instance p1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;

    invoke-direct {p1}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;-><init>()V

    iput-object p1, p2, Lgtj;->h:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;

    iput-boolean v1, p1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/DecodeSubTestConfig;->g:Z

    goto :goto_1

    :pswitch_2
    new-instance p1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;

    invoke-direct {p1}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;-><init>()V

    iput-object p1, p2, Lgtj;->i:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;

    sget-object p2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;->SW:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    iput-object p2, p1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->a:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    iput-wide v3, p1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->d:D

    goto :goto_1

    :pswitch_3
    new-instance v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig;

    invoke-direct {v0}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig;-><init>()V

    iput-object v0, p2, Lgtj;->j:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/SWDecodeSubTestConfig;->a(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    new-instance p1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;

    invoke-direct {p1}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;-><init>()V

    iput-object p1, p2, Lgtj;->i:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;

    sget-object p2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;->MCS:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    iput-object p2, p1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->a:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    iput-wide v3, p1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->d:D

    goto :goto_1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;

    invoke-direct {p1}, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;-><init>()V

    iput-object p1, p2, Lgtj;->i:Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;

    sget-object p2, Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;->MCS:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    iput-object p2, p1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->a:Lcom/kwai/video/devicepersonabenchmark/codec/BenchmarkEncodeType;

    const-wide v2, 0x3fc999999999999aL    # 0.2

    iput-wide v2, p1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->d:D

    iput-boolean v1, p1, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/EncodeSubTestConfig;->e:Z

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6cdc9ae0 -> :sswitch_6
        -0x5fce7ae4 -> :sswitch_5
        -0x54e2b901 -> :sswitch_4
        -0x182c29e8 -> :sswitch_3
        0x4ee18c48 -> :sswitch_2
        0x5befac44 -> :sswitch_1
        0x5d7a10cc -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string p1, "downloadInfo"

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "downloadErrorMsg"

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "localResultBefore"

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "benchmarkConfigs"

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p1, Lk52;

    if-eqz v0, :cond_1

    check-cast p1, Lk52;

    new-instance v0, Lk52;

    invoke-direct {v0}, Lk52;-><init>()V

    iget-object v1, p1, Lk52;->resultTimeStamp:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lk52;->resultTimeStamp:Ljava/lang/Number;

    iget-object v1, p1, Lk52;->timeCost:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lk52;->timeCost:Ljava/lang/Number;

    iget-object v1, p1, Lk52;->downloadCost:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lk52;->downloadCost:Ljava/lang/Number;

    iget-object v1, p1, Lk52;->version:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lk52;->version:Ljava/lang/Number;

    iget-object v1, p1, Lk52;->status:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lk52;->status:Ljava/lang/Number;

    iget-object v1, p1, Lk52;->errorCode:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lk52;->errorCode:Ljava/lang/Number;

    iget-object v1, p1, Lk52;->runReason:Ljava/lang/Number;

    iput-object v1, v0, Lk52;->runReason:Ljava/lang/Number;

    iget-boolean v1, p1, Lk52;->benchmarkCrash:Z

    iput-boolean v1, v0, Lk52;->benchmarkCrash:Z

    iget-object v1, p1, Lk52;->errorMsg:Ljava/lang/String;

    iput-object v1, v0, Lk52;->errorMsg:Ljava/lang/String;

    iget-object v1, p1, Lk52;->boardPlatform:Ljava/lang/String;

    iput-object v1, v0, Lk52;->boardPlatform:Ljava/lang/String;

    iget-object p1, p1, Lk52;->downloadStatus:Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lk52;->downloadStatus:Ljava/lang/Number;

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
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

    sget-object v0, Lcom/kwai/video/devicepersonabenchmark/benchmarktest/RootTest;->g:Ljava/util/Map;

    return-object v0
.end method
