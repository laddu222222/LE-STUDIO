.class public final Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConverterJankReporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConverterJankReporter.kt\ncom/kwai/videoeditor/models/utils/ConverterJankReporter\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 7 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,179:1\n13514#2,3:180\n12614#2,2:183\n13514#2,3:187\n13514#2,3:195\n1251#3,2:185\n1557#4:190\n1628#4,3:191\n113#5:194\n1#6:198\n96#7:199\n*S KotlinDebug\n*F\n+ 1 ConverterJankReporter.kt\ncom/kwai/videoeditor/models/utils/ConverterJankReporter\n*L\n43#1:180,3\n92#1:183,2\n94#1:187,3\n134#1:195,3\n92#1:185,2\n116#1:190\n116#1:191,3\n131#1:194\n143#1:199\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ConvertStageReport"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final config$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/models/utils/ReportConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final json:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final _actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public convertSeq:I

.field public final editNum:J

.field public final editSessionId:J

.field public prevActionCost:J

.field public final stages:[J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->Companion:Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;

    sget-object v0, Lcom/kwai/videoeditor/models/utils/d;->a:Lcom/kwai/videoeditor/models/utils/d;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->json:Lw2a;

    sget-object v0, Lcom/kwai/videoeditor/models/utils/c;->a:Lcom/kwai/videoeditor/models/utils/c;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->config$delegate:Lndc;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->editSessionId:J

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->editNum:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->_actions:Ljava/util/List;

    const/4 p1, 0x7

    new-array p2, p1, [J

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_0

    const-wide/16 v0, 0x0

    aput-wide v0, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    return-void
.end method

.method public synthetic constructor <init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide p3

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;-><init>(JJ)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/models/utils/ReportConfig;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->config_delegate$lambda$8()Lcom/kwai/videoeditor/models/utils/ReportConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getConfig$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->config$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->json$lambda$7(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final config_delegate$lambda$8()Lcom/kwai/videoeditor/models/utils/ReportConfig;
    .locals 4

    const-string v0, "converter_stuck_report_config"

    const-string v1, ""

    invoke-static {v0, v1}, Lnpa;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/models/utils/ReportConfig;

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v2, v1, v3}, Lcom/kwai/videoeditor/models/utils/ReportConfig;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->json:Lw2a;

    invoke-virtual {v1}, Lw2a;->getSerializersModule()Lnfk;

    sget-object v2, Lcom/kwai/videoeditor/models/utils/ReportConfig;->Companion:Lcom/kwai/videoeditor/models/utils/ReportConfig$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/utils/ReportConfig$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/utils/ReportConfig;

    :goto_1
    return-object v0
.end method

.method public static final json$lambda$7(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final reportConvert$stageCost(ZLcom/kwai/videoeditor/models/utils/ConverterJankReporter;I)Lkotlinx/serialization/json/JsonPrimitive;
    .locals 2

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    aget-wide v0, p0, p2

    add-int/lit8 p2, p2, -0x1

    aget-wide p1, p0, p2

    sub-long p0, v0, p1

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lc3a;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->_actions:Ljava/util/List;

    return-object v0
.end method

.method public final getEditNum()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->editNum:J

    return-wide v0
.end method

.method public final getEditSessionId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->editSessionId:J

    return-wide v0
.end method

.method public final onConverted()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->Companion:Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;->access$getConfig(Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;)Lcom/kwai/videoeditor/models/utils/ReportConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/ReportConfig;->getEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    invoke-static {}, Lt38;->b()J

    move-result-wide v1

    const/4 v3, 0x4

    aput-wide v1, v0, v3

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "convert: ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    aget-wide v3, v2, v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConvertStageReport"

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDeserialized()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->Companion:Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;->access$getConfig(Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;)Lcom/kwai/videoeditor/models/utils/ReportConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/ReportConfig;->getEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    invoke-static {}, Lt38;->b()J

    move-result-wide v1

    const/4 v3, 0x3

    aput-wide v1, v0, v3

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deserialize: ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    aget-wide v3, v2, v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConvertStageReport"

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onPostConvert()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->Companion:Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;->access$getConfig(Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;)Lcom/kwai/videoeditor/models/utils/ReportConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/ReportConfig;->getEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    invoke-static {}, Lt38;->b()J

    move-result-wide v1

    const/4 v3, 0x6

    aput-wide v1, v0, v3

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isHarmony()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "postconvert: ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    aget-wide v3, v2, v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConvertStageReport"

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onPrepared()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->Companion:Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;->access$getConfig(Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;)Lcom/kwai/videoeditor/models/utils/ReportConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/ReportConfig;->getEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    invoke-static {}, Lt38;->b()J

    move-result-wide v1

    const/4 v3, 0x1

    aput-wide v1, v0, v3

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepare: ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    aget-wide v3, v2, v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConvertStageReport"

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSerialized()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->Companion:Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;->access$getConfig(Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;)Lcom/kwai/videoeditor/models/utils/ReportConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/ReportConfig;->getEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    invoke-static {}, Lt38;->b()J

    move-result-wide v1

    const/4 v3, 0x2

    aput-wide v1, v0, v3

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "serialize: ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    aget-wide v3, v2, v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConvertStageReport"

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSetTimeLine()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->Companion:Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;->access$getConfig(Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;)Lcom/kwai/videoeditor/models/utils/ReportConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/ReportConfig;->getEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    invoke-static {}, Lt38;->b()J

    move-result-wide v1

    const/4 v3, 0x5

    aput-wide v1, v0, v3

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "settimeline: ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    aget-wide v3, v2, v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConvertStageReport"

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->Companion:Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;->access$getConfig(Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;)Lcom/kwai/videoeditor/models/utils/ReportConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/utils/ReportConfig;->getEnable()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->_actions:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->_actions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;->access$getConfig(Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;)Lcom/kwai/videoeditor/models/utils/ReportConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/ReportConfig;->getActionLength()I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->_actions:Ljava/util/List;

    invoke-static {v0}, Lfh3;->Q(Ljava/util/List;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_2

    aget-wide v5, v0, v3

    add-int/lit8 v5, v4, 0x1

    iget-object v6, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    const-wide/16 v7, 0x0

    aput-wide v7, v6, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    invoke-static {}, Lt38;->b()J

    move-result-wide v3

    aput-wide v3, v0, v2

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isHarmony()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start: ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    aget-wide v2, v3, v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "), "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ConvertStageReport"

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final reportConvert(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "editor"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->Companion:Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;->access$getConfig(Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;)Lcom/kwai/videoeditor/models/utils/ReportConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/utils/ReportConfig;->getEnable()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->j0()Ltph;

    move-result-object v1

    instance-of v3, v1, Lx71;

    if-eqz v3, :cond_1

    check-cast v1, Lx71;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lx71;->a()Z

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    if-nez v1, :cond_b

    iget-object v7, v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    array-length v8, v7

    move v9, v3

    :goto_2
    if-ge v9, v8, :cond_5

    aget-wide v10, v7, v9

    cmp-long v10, v10, v4

    if-nez v10, :cond_3

    move v10, v6

    goto :goto_3

    :cond_3
    move v10, v3

    :goto_3
    if-eqz v10, :cond_4

    move v7, v6

    goto :goto_4

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    move v7, v3

    :goto_4
    if-nez v7, :cond_9

    iget-object v7, v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    invoke-static {v7}, Lkotlin/collections/ArraysKt___ArraysKt;->c0([J)Lkotlin/sequences/Sequence;

    move-result-object v7

    invoke-static {v7}, Lkotlin/sequences/SequencesKt___SequencesKt;->f0(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v8, v11, v9

    if-gez v8, :cond_7

    move v8, v6

    goto :goto_5

    :cond_7
    move v8, v3

    :goto_5
    if-eqz v8, :cond_6

    move v7, v6

    goto :goto_6

    :cond_8
    move v7, v3

    :goto_6
    if-eqz v7, :cond_b

    :cond_9
    iget-object v1, v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    array-length v2, v1

    move v6, v3

    :goto_7
    if-ge v3, v2, :cond_a

    aget-wide v7, v1, v3

    add-int/lit8 v7, v6, 0x1

    iget-object v8, v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    aput-wide v4, v8, v6

    add-int/lit8 v3, v3, 0x1

    move v6, v7

    goto :goto_7

    :cond_a
    return-void

    :cond_b
    invoke-static {}, Lt38;->b()J

    move-result-wide v7

    iget-object v9, v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    aget-wide v10, v9, v3

    sub-long/2addr v7, v10

    iget v9, v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->convertSeq:I

    add-int/2addr v9, v6

    iput v9, v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->convertSeq:I

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-static {v9}, Lqpp;->b(Lcom/kwai/videoeditor/models/project/n9;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/util/d4;->p(Lcom/kwai/videoeditor/models/project/n9;)I

    move-result v2

    iget-wide v10, v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->prevActionCost:J

    cmp-long v12, v10, v4

    if-nez v12, :cond_c

    move-wide v10, v4

    goto :goto_8

    :cond_c
    sub-long v10, v7, v10

    :goto_8
    iput-wide v7, v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->prevActionCost:J

    const/16 v12, 0x10

    new-array v12, v12, [Lkotlin/Pair;

    iget-wide v13, v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->editSessionId:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13}, Lc3a;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v13

    const-string v14, "session_id"

    invoke-static {v14, v13}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v12, v3

    iget-wide v13, v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->editNum:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13}, Lc3a;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v13

    const-string v14, "edit_num"

    invoke-static {v14, v13}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v12, v6

    iget v13, v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->convertSeq:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lc3a;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v13

    const-string v14, "convert_seq"

    invoke-static {v14, v13}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v14, 0x2

    aput-object v13, v12, v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->getActions()Ljava/util/List;

    move-result-object v13

    new-instance v15, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v13, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lc3a;->c(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    new-instance v4, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v4, v15}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v5, "last_action_list"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v12, v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->getActions()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_e

    const-string v4, ""

    :cond_e
    invoke-static {v4}, Lc3a;->c(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v4

    const-string v13, "last_action"

    invoke-static {v13, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v13, 0x4

    aput-object v4, v12, v13

    const-string v4, "project_asset_map"

    invoke-static {v4, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v9, 0x5

    aput-object v4, v12, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lc3a;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    const-string v4, "project_complexity_score"

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x6

    aput-object v2, v12, v4

    const/4 v2, 0x7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v15}, Lc3a;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v15

    const-string v4, "convert_cost"

    invoke-static {v4, v15}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v12, v2

    const/16 v2, 0x8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lc3a;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v4

    const-string v10, "action_cost_diff"

    invoke-static {v10, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v12, v2

    const/16 v2, 0x9

    invoke-static {v1, v0, v6}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->reportConvert$stageCost(ZLcom/kwai/videoeditor/models/utils/ConverterJankReporter;I)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v4

    const-string v6, "stage_prepare_cost"

    invoke-static {v6, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v12, v2

    invoke-static {v1, v0, v14}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->reportConvert$stageCost(ZLcom/kwai/videoeditor/models/utils/ConverterJankReporter;I)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    const-string v4, "stage_serialize_cost"

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v12, v3

    const/16 v2, 0xb

    invoke-static {v1, v0, v5}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->reportConvert$stageCost(ZLcom/kwai/videoeditor/models/utils/ConverterJankReporter;I)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    const-string v4, "stage_deserialize_cost"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v12, v2

    const/16 v2, 0xc

    invoke-static {v1, v0, v13}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->reportConvert$stageCost(ZLcom/kwai/videoeditor/models/utils/ConverterJankReporter;I)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    const-string v4, "stage_convert_cost"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v12, v2

    const/16 v2, 0xd

    invoke-static {v1, v0, v9}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->reportConvert$stageCost(ZLcom/kwai/videoeditor/models/utils/ConverterJankReporter;I)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    const-string v4, "stage_settimeline_cost"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v12, v2

    const/16 v2, 0xe

    const/4 v3, 0x6

    invoke-static {v1, v0, v3}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->reportConvert$stageCost(ZLcom/kwai/videoeditor/models/utils/ConverterJankReporter;I)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    const-string v4, "stage_post_convert"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v12, v2

    const/16 v2, 0xf

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lc3a;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v3, "is_async"

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v12, v2

    invoke-static {v12}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->json:Lw2a;

    new-instance v3, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v3, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-interface {v2}, Lbfk;->getSerializersModule()Lnfk;

    sget-object v1, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {v2, v1, v3}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cost: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ConvertStageReport"

    invoke-virtual {v2, v4, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "VIDEO_EDITOR_CONVERT_COST_REPORT"

    invoke-virtual {v2, v3, v1}, Luyb$a;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    array-length v2, v1

    const/4 v3, 0x0

    const/16 v16, 0x0

    :goto_a
    if-ge v3, v2, :cond_f

    aget-wide v4, v1, v3

    add-int/lit8 v4, v16, 0x1

    iget-object v5, v0, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->stages:[J

    const-wide/16 v6, 0x0

    aput-wide v6, v5, v16

    add-int/lit8 v3, v3, 0x1

    move/from16 v16, v4

    goto :goto_a

    :cond_f
    return-void
.end method
