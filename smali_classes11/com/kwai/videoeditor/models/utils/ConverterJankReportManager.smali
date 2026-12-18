.class public final Lcom/kwai/videoeditor/models/utils/ConverterJankReportManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConverterJankReporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConverterJankReporter.kt\ncom/kwai/videoeditor/models/utils/ConverterJankReportManager\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,179:1\n381#2,7:180\n1#3:187\n*S KotlinDebug\n*F\n+ 1 ConverterJankReporter.kt\ncom/kwai/videoeditor/models/utils/ConverterJankReportManager\n*L\n162#1:180,7\n*E\n"
    }
.end annotation


# instance fields
.field public lastReporter:Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final reporters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReportManager;->reporters:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final get(J)Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReportManager;->reporters:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v3, v2

    move-wide v4, p1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;

    iput-object v2, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReportManager;->lastReporter:Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;

    return-object v2
.end method

.method public final getLastReporter()Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReportManager;->lastReporter:Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;

    return-object v0
.end method

.method public final remove(J)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReportManager;->reporters:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReportManager;->lastReporter:Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->getEditSessionId()J

    move-result-wide v2

    cmp-long p1, v2, p1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReportManager;->lastReporter:Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;

    :cond_1
    return-void
.end method
