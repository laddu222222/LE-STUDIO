.class public final synthetic Lhn1;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lhn1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionV2EpoxyModel_;

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionV2EpoxyModel$a;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionPresenter$initView$1;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionV2EpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionV2EpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
