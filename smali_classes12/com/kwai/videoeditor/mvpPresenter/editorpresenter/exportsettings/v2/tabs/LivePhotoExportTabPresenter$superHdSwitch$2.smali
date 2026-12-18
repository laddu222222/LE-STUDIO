.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter$superHdSwitch$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/widget/standard/KySwitch;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter$superHdSwitch$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/widget/standard/KySwitch;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter$superHdSwitch$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;->U4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->super_hd_export_switch:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KySwitch;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter$superHdSwitch$2;->invoke()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    return-object v0
.end method
