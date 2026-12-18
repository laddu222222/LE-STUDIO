.class public final Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConvertExtendedPartialReporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConvertExtendedPartialReporter.kt\ncom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterManager\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,67:1\n381#2,7:68\n*S KotlinDebug\n*F\n+ 1 ConvertExtendedPartialReporter.kt\ncom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterManager\n*L\n53#1:68,7\n*E\n"
    }
.end annotation


# instance fields
.field public final reporters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;",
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

    iput-object v0, p0, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterManager;->reporters:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final get(J)Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterManager;->reporters:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    new-instance p2, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;

    invoke-direct {p2}, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;-><init>()V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast p2, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;

    return-object p2
.end method

.method public final remove(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporterManager;->reporters:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
