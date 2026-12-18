.class public final Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->m4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftShareSettingPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftShareSettingPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$initView$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,189:1\n254#2,2:190\n254#2,2:192\n*S KotlinDebug\n*F\n+ 1 DraftShareSettingPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$initView$2\n*L\n67#1:190,2\n73#1:192,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$initView$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->e0(Z)V

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->Y3(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->d4(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->c4(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->Y3(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;)Landroid/view/View;

    move-result-object v2

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;->a4(Lcom/kwai/videoeditor/export/publish/presenter/DraftShareSettingPresenter;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
