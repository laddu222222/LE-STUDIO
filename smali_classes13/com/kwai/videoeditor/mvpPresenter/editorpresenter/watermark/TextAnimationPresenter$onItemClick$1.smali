.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$onItemClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$onItemClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Ljava/lang/Boolean;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "view"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    sget-object v2, Ltnf;->a:Ltnf;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$onItemClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;)Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v2, v5, v4, v7, v6}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$onItemClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->I(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$onItemClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$onItemClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    sget v6, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-static {v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v4}, La3o;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)La3o;

    move-result-object v2

    invoke-virtual {v2}, La3o;->show()V

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$onItemClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v5

    if-eqz v5, :cond_2

    move-object v6, v1

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v3, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    if-eqz v5, :cond_3

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SubtitleAnimationMaterialBean;->getSelectIcon()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v13, Lkw5;

    invoke-direct {v13}, Lkw5;-><init>()V

    const-string v2, "text_animation"

    invoke-virtual {v13, v2, v1}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$onItemClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "comp_text_index"

    invoke-virtual {v13, v2, v1}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "tab_type"

    invoke-virtual {v13, v2, v1}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v8, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$onItemClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v9

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$onItemClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v10

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$onItemClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;->N4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v11

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TEXT_ANIMATION_ADJUST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$onItemClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->A(Landroid/app/Activity;Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$onItemClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;->a5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setTextAnimationAdjustDialogShow(Z)V

    goto :goto_2

    :cond_3
    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    check-cast p3, Landroid/view/View;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$onItemClick$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
