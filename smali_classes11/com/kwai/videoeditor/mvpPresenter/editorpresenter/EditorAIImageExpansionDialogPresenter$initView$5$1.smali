.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter$initView$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;->B4()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter$initView$5$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter$initView$5$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter$initView$5$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter$initView$5$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;)Lvb;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lvb;->l()Z

    move-result v3

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-eqz v4, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter$initView$5$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter$initView$5$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;)Lvb;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lvb;->i()Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;

    move-result-object v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_5
    return-void
.end method
