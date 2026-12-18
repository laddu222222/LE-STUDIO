.class public final Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getConfig(Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;)Lcom/kwai/videoeditor/models/utils/ReportConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter$Companion;->getConfig()Lcom/kwai/videoeditor/models/utils/ReportConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getConfig()Lcom/kwai/videoeditor/models/utils/ReportConfig;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->access$getConfig$delegate$cp()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/utils/ReportConfig;

    return-object v0
.end method
