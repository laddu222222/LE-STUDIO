.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/widget/dialog/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/e;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter$onBind$1;->invoke(Lcom/kwai/videoeditor/widget/dialog/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/widget/dialog/e;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->e()Z

    move-result v2

    if-ne v2, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez v2, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v2

    if-ne v2, v1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v0

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v1

    :goto_3
    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;->X3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x4

    if-eqz v3, :cond_5

    if-eqz v2, :cond_4

    move v5, v0

    goto :goto_4

    :cond_4
    move v5, v4

    :goto_4
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;->V3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    if-eqz v2, :cond_6

    move v4, v0

    :cond_6
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const/4 v2, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v3

    goto :goto_5

    :cond_8
    move-object v3, v2

    :goto_5
    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->STICKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v3, v4, :cond_14

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v3

    goto :goto_6

    :cond_9
    move-object v3, v2

    :goto_6
    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MASK:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v3, v4, :cond_13

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v3

    goto :goto_7

    :cond_a
    move-object v3, v2

    :goto_7
    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CHROMAKEY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v3, v4, :cond_b

    goto/16 :goto_c

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v3

    goto :goto_8

    :cond_c
    move-object v3, v2

    :goto_8
    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BACKGROUND:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v3, v4, :cond_d

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;->W3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;)Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->setAllowSelectChild(Z)V

    goto :goto_d

    :cond_d
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v3

    goto :goto_9

    :cond_e
    move-object v3, v2

    :goto_9
    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMP_TEXT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v3, v4, :cond_14

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v3

    goto :goto_a

    :cond_f
    move-object v3, v2

    :goto_a
    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AUTO_PACKAGE_EDIT_TEXT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v3, v4, :cond_14

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v3

    goto :goto_b

    :cond_10
    move-object v3, v2

    :goto_b
    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AUTO_PACKAGE_TEXT_LIST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v3, v4, :cond_14

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v2

    :cond_11
    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AUTO_PACKAGE_CLIP_TEXT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v2, v3, :cond_14

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;->W3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;)Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v2

    if-eqz v2, :cond_14

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result p1

    if-ne p1, v1, :cond_12

    move v0, v1

    :cond_12
    xor-int/lit8 p1, v0, 0x1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->setAllowSelectChild(Z)V

    goto :goto_d

    :cond_13
    :goto_c
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;->W3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/ToolBarPresenter;)Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->setIsTouchAble(Z)V

    :cond_14
    :goto_d
    return-void
.end method
