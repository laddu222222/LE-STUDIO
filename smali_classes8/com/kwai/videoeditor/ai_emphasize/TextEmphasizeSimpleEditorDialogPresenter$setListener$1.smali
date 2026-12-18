.class public final Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$setListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->e4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$setListener$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$setListener$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$setListener$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->W3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/actions/TextAiEmphasizeActionHandleUtils;->getCurrentTextInfoStyle(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    sget-object v0, Ln6n;->a:Ln6n;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFlowerResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getScale()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, v3, p1}, Ln6n;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$setListener$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->W3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget p1, Lcom/kwai/videoeditor/R$string;->modify_highlight_style:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "getString(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$setListener$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->V3(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;)V

    return-void
.end method
