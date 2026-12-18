.class public final Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$templateListDataProducer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;-><init>(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$templateListDataProducer$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;
    .locals 2

    sget-object v0, Lv0n;->a:Lv0n;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$templateListDataProducer$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    invoke-virtual {v0, v1}, Lv0n;->a(Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;)Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$templateListDataProducer$2;->invoke()Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;

    move-result-object v0

    return-object v0
.end method
