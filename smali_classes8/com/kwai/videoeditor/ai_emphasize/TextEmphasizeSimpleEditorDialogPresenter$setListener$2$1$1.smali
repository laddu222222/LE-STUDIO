.class public final Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$setListener$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$setListener$2$1;->invoke(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$setListener$2$1$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$setListener$2$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$setListener$2$1$1;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->W3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    sget v0, Lcom/kwai/videoeditor/R$string;->modify_highlight_style:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    return-void
.end method
