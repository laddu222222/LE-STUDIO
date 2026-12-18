.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils$showEditorTutorialBubble$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;->e(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;ZF)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMenuBubbleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuBubbleUtils.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils$showEditorTutorialBubble$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,113:1\n273#2:114\n294#2:115\n*S KotlinDebug\n*F\n+ 1 MenuBubbleUtils.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils$showEditorTutorialBubble$1$1\n*L\n69#1:114\n69#1:115\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $anchorView:Landroid/view/View;

.field public final synthetic $model:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/app/Activity;Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils$showEditorTutorialBubble$1$1;->$anchorView:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils$showEditorTutorialBubble$1$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils$showEditorTutorialBubble$1$1;->$model:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils$showEditorTutorialBubble$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    const-string v0, "MenuBubbleUtils"

    const-string v1, "showEditorTutorialBubble: ready to show bubble"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils$showEditorTutorialBubble$1$1;->$anchorView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-ne v1, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils$showEditorTutorialBubble$1$1;->$anchorView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v4, 0x8

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils$showEditorTutorialBubble$1$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;->a(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils$showEditorTutorialBubble$1$1;->$model:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g(Lya8;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->l()V

    const-string v1, "showEditorTutorialBubble: after bubble show"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method
