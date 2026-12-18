.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/service_interface/PackageProcessor$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;->o5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$c;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$c;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 2

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AutoPackageDialogPresenter"

    const-string v1, "onCompleteProcess\uff1a"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$c;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;

    invoke-static {v0, p1, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$c;->c:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(D)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProgressUpdate\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AutoPackageDialogPresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    const-string p1, "errorMessage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onError\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AutoPackageDialogPresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    sget p2, Lcom/kwai/videoeditor/R$string;->auto_package_apply_error:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
