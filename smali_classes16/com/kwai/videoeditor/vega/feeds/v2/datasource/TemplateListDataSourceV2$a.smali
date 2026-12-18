.class public final Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->access$getFlow$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->access$getFrom$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()J
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->access$getInflowTemplate$cp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->access$getOutFlowTemplateId$cp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->access$setFlow$cp(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->access$setFrom$cp(Ljava/lang/String;)V

    return-void
.end method

.method public final g(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->access$setInflowTemplate$cp(J)V

    return-void
.end method

.method public final h(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->access$setOutFlowTemplateId$cp(J)V

    return-void
.end method
