.class public final synthetic Lojf;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;

.field public final synthetic b:Lyjf;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;Lyjf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lojf;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;

    iput-object p2, p0, Lojf;->b:Lyjf;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lojf;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;

    iget-object v1, p0, Lojf;->b:Lyjf;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel_;

    move-object v3, p2

    check-cast v3, Lug8;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter$loadData$1$2$1;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;Lyjf;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel_;Lug8;Landroid/view/View;I)V

    return-void
.end method
