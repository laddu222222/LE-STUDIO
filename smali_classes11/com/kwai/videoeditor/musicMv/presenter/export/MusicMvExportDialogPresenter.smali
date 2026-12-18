.class public final Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_bridge"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;->f:Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$exportDirectly$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$exportDirectly$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$shareAndExportTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$shareAndExportTv$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;->e:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;->export(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;->shareAndExport(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final X3()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;->c:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final Z3()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;->a:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public bindClick()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->export_directly:I

    const/4 v3, 0x0

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$bindClick$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$bindClick$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->tv_share_export:I

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$bindClick$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$bindClick$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v0, v0, [I

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_close:I

    aput v1, v0, v3

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$bindClick$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$bindClick$3;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final close()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;->X3()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public final export(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lv1f;->a:Lv1f;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;->Z3()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;->Z3()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getTemplateInfo()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    :cond_4
    :goto_0
    const-string v2, "save"

    invoke-virtual {p1, v0, v1, v2}, Lv1f;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;->f:Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$Companion;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;->Z3()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$export$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$export$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;)V

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$Companion;->a(Landroid/app/Activity;ZLcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lh0f;

    invoke-direct {p1}, Lh0f;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lh0f;

    invoke-direct {p1}, Lh0f;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;->close()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;->Y3()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->editor_direct_export:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;->a4()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->export_and_share:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final shareAndExport(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lv1f;->a:Lv1f;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;->Z3()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;->Z3()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getTemplateInfo()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    :cond_4
    :goto_0
    const-string v2, "pulish"

    invoke-virtual {p1, v0, v1, v2}, Lv1f;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;->f:Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$Companion;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;->Z3()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$shareAndExport$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$shareAndExport$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter;)V

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/musicMv/presenter/export/MusicMvExportDialogPresenter$Companion;->a(Landroid/app/Activity;ZLcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
