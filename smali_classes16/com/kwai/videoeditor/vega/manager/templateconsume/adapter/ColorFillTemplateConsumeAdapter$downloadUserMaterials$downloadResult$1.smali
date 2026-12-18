.class public final Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$downloadResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->q(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.manager.templateconsume.adapter.ColorFillTemplateConsumeAdapter$downloadUserMaterials$downloadResult$1"
    f = "ColorFillTemplateConsumeAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$downloadResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$downloadResult$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$downloadResult$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$downloadResult$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$downloadResult$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$downloadResult$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$downloadResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$downloadResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$downloadResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$downloadResult$1;->invoke(Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$downloadResult$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$downloadResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;->getState()Lcom/kwai/videoeditor/utils/project/recovery/State;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/State;->DOWNLOADING:Lcom/kwai/videoeditor/utils/project/recovery/State;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter$downloadUserMaterials$downloadResult$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;->A(Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/ColorFillTemplateConsumeAdapter;)Lu1n;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOADING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;->getProgress()D

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lu1n;->a(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "origin materials download process\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;->getProgress()D

    move-result-wide v1

    const/16 p1, 0x64

    int-to-double v3, p1

    mul-double/2addr v1, v3

    double-to-int p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x25

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OriginTemplateConsumeAdapter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
