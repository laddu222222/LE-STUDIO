.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$initSuperHdExportForVideoAndLive$selectBestQuality$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->b8(Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;)V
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
.field public final synthetic $config:Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$initSuperHdExportForVideoAndLive$selectBestQuality$1;->$config:Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$initSuperHdExportForVideoAndLive$selectBestQuality$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$initSuperHdExportForVideoAndLive$selectBestQuality$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$initSuperHdExportForVideoAndLive$selectBestQuality$1;->$config:Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;->getBestQualityBtn()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->export_super_hd_select:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$initSuperHdExportForVideoAndLive$selectBestQuality$1;->$config:Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;->getBestSaveSpaceBtn()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->export_super_hd_unselect:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$initSuperHdExportForVideoAndLive$selectBestQuality$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->U8(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;ZILjava/lang/Object;)V

    return-void
.end method
