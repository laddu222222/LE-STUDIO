.class public final Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConvertExtendedPartialReporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConvertExtendedPartialReporter.kt\ncom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter\n+ 2 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,67:1\n113#2:68\n*S KotlinDebug\n*F\n+ 1 ConvertExtendedPartialReporter.kt\ncom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter\n*L\n44#1:68\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_KEY:Ljava/lang/String; = "CONVERT_EXTENDED_PARTIAL_UPDATE_REPORT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ConvertExtendedPartialReporter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public beforeTime:J

.field public final json:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public shouldReport:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;->Companion:Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/models/utils/b;->a:Lcom/kwai/videoeditor/models/utils/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;->json:Lw2a;

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;->json$lambda$0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final json$lambda$0(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final actionStart()V
    .locals 2

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;->beforeTime:J

    return-void
.end method

.method public final reportCost(Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;->shouldReport:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;->shouldReport:Z

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;->beforeTime:J

    sub-long/2addr v2, v4

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lc3a;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    const-string v3, "costTime"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v1

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object p1

    invoke-interface {p1}, Lt9a;->getQualifiedName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "Anonymous object"

    :cond_0
    invoke-static {p1}, Lc3a;->c(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p1

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x2

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->d0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lc3a;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    const-string v1, "extendedPartialUpdate"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, p1

    invoke-static {v4}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;->json:Lw2a;

    new-instance v2, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v2, p1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-interface {v1}, Lbfk;->getSerializersModule()Lnfk;

    sget-object p1, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-interface {v1, p1, v2}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "CONVERT_EXTENDED_PARTIAL_UPDATE_REPORT"

    invoke-virtual {v0, v1, p1}, Luyb$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setShouldReport()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/utils/ConvertExtendedPartialReporter;->shouldReport:Z

    return-void
.end method
