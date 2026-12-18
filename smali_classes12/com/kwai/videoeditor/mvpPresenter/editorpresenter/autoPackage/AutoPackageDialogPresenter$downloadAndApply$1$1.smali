.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic $categoryId:Ljava/lang/String;

.field public final synthetic $itemBean:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;

.field public final synthetic $materialId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1$1;->$itemBean:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1$1;->$materialId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1$1;->$categoryId:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1$1;->$itemBean:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1$1;->$materialId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter$downloadAndApply$1$1;->$categoryId:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
