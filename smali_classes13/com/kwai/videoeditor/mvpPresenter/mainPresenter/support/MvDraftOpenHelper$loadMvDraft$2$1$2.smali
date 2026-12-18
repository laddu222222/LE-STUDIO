.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1;->invoke()V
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
.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[loadMvDraft]mvDraft id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MvDraftOpenHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;->j(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;->g(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;->p()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;->p()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const v4, 0x7f12117d

    invoke-virtual {v1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;->l(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;->g(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;->g(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;->p()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ProcessDialog"

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/BaseDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;->g(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->containsAiLimitFreeCountEffect()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;->p()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-direct {v3, v4, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;->a(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;->p()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper$loadMvDraft$2$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;->h(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;)Lkwm;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;->b(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkwm;)V

    :goto_2
    return-void
.end method
