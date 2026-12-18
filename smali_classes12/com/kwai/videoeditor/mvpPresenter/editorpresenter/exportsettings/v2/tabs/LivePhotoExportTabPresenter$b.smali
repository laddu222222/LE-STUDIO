.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/ExportSettingBar$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;->o5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/b;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter$b;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/ExportSettingBar$b$a;->a(Lcom/kwai/videoeditor/widget/ExportSettingBar$b;II)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public b(IIZ)V
    .locals 7

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter$b;->a:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/b;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;->M4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x1e

    :goto_0
    invoke-static {p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;->X4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;I)V

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;->Z3()V

    sget-object p2, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 p3, 0x1

    new-array p3, p3, [Landroid/util/Pair;

    const/4 v0, 0x0

    new-instance v1, Landroid/util/Pair;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;->R4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "fps"

    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p3, v0

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p2

    const-string p3, "export_set_fps_click"

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;->R4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "fps_content"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "FPS_BUTTON"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter$b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;->O4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/LivePhotoExportTabPresenter;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/ExportSettingBar$b$a;->b(Lcom/kwai/videoeditor/widget/ExportSettingBar$b;Landroid/widget/SeekBar;IZ)V

    return-void
.end method
