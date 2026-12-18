.class public final Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2$openingVideoResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2$openingVideoResult$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2$openingVideoResult$1;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2$openingVideoResult$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->f(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)Lwbi;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide v1, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Lwbi;->c(D)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2$openingVideoResult$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->f(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)Lwbi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lwbi;->b()D

    move-result-wide p1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2$openingVideoResult$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLYING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->i(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V

    return-void
.end method
