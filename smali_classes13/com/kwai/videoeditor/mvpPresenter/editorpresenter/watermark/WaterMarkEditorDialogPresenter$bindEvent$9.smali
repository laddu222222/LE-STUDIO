.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter$bindEvent$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;->p4()V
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
        "Ljava/lang/Throwable;",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter$bindEvent$9;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter$bindEvent$9;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/Throwable;",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter$bindEvent$9;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->k()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter$bindEvent$9;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;)V

    sget-object v0, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter$bindEvent$9;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    const-string v2, "EditorTextDialog"

    invoke-virtual {v0, v2, v1, p1}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
