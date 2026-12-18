.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->W(Lw6e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $menuClickContext:Lw6e;

.field public final synthetic $progressAnimator:Lcom/kwai/videoeditor/utils/b0;


# direct methods
.method public constructor <init>(Lw6e;Lcom/kwai/videoeditor/utils/b0;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$3;->$menuClickContext:Lw6e;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$3;->$progressAnimator:Lcom/kwai/videoeditor/utils/b0;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$3;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$3;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 4

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$3;->$menuClickContext:Lw6e;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt;->g(Lw6e;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$3;->$progressAnimator:Lcom/kwai/videoeditor/utils/b0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/b0;->b()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$3;->$menuClickContext:Lw6e;

    invoke-virtual {v0}, Lw6e;->b()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setGameHighlightRecognizing(Z)V

    invoke-static {}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;->values()[Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;

    move-result-object v0

    aget-object p1, v0, p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$3$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$3;->$menuClickContext:Lw6e;

    invoke-virtual {p1}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1}, Lb2q;->x(Landroidx/fragment/app/FragmentActivity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$3;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$3;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    sget v0, Lcom/kwai/videoeditor/R$string;->sticker_follow_net_error:I

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickPageProcessorKt$startGameHighlights$task$3;->$menuClickContext:Lw6e;

    invoke-virtual {v2}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->all_sure:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Z0(IZLjava/lang/String;)V

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "startGameHighlights"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
