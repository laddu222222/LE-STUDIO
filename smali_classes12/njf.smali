.class public final synthetic Lnjf;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnjf;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lnjf;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel_;

    check-cast p2, Lug8;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1$2$1;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel_;Lug8;Landroid/view/View;I)V

    return-void
.end method
