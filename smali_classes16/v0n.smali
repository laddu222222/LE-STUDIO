.class public final Lv0n;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv0n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv0n;

    invoke-direct {v0}, Lv0n;-><init>()V

    sput-object v0, Lv0n;->a:Lv0n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;)Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dataSourceV2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;)V

    return-object v0
.end method
