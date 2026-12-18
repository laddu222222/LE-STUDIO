.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter$tagAdapters$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter$tagAdapters$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/c;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter$tagAdapters$1;->invoke(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/c;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter$tagAdapters$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->y()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/c;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;->setType(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/c;->a()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter$tagAdapters$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;)Landroid/widget/TextView;

    move-result-object p1

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter$tagAdapters$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;)Landroid/view/View;

    move-result-object p1

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter$tagAdapters$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;Ljava/lang/Double;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter$tagAdapters$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter$tagAdapters$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;)Landroid/widget/TextView;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter$tagAdapters$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter$tagAdapters$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->y()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;->getHighlightTime()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_2
    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;Ljava/lang/Double;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter$tagAdapters$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    return-void
.end method
