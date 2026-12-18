.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$addQosReport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->f1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        "+",
        "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$addQosReport$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$addQosReport$1;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$addQosReport$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->a1(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$addQosReport$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->e1(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$addQosReport$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->Z0(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->getPlayer()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$addQosReport$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;

    sget-object v0, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    const/4 v1, 0x0

    sget-object v2, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a:Lcom/kwai/videoeditor/vega/report/VegaSessionManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->r()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v6, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$addQosReport$1$1$1;

    invoke-direct {v6, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$addQosReport$1$1$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    const-string v5, "one_shot_page"

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/QosReportUtils;->k(Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
