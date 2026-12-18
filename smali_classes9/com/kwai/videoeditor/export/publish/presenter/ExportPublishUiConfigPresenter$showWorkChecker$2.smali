.class public final Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->T5(Lg24;)Ljava/lang/Object;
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
        "SMAP\nExportPublishUiConfigPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportPublishUiConfigPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1034:1\n254#2,2:1035\n*S KotlinDebug\n*F\n+ 1 ExportPublishUiConfigPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$2\n*L\n510#1:1035,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->j4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_FIRST_SWITCH__WORK_CHECK"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v3, v2, v4, v5}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->c0(Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;Landroidx/appcompat/app/AppCompatActivity;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->j4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->m0(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->I()Lcom/kwai/videoeditor/export/common/CheckWorkerPayStrategy;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/common/CheckWorkerPayStrategy;->VIP_CHARGE:Lcom/kwai/videoeditor/export/common/CheckWorkerPayStrategy;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter$showWorkChecker$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->vip_charge_tips:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;->e4(Lcom/kwai/videoeditor/export/publish/presenter/ExportPublishUiConfigPresenter;I)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
