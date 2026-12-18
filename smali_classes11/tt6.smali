.class public final synthetic Ltt6;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter;

.field public final synthetic b:Lvfi;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter;Lvfi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt6;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter;

    iput-object p2, p0, Ltt6;->b:Lvfi;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Ltt6;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter;

    iget-object v1, p0, Ltt6;->b:Lvfi;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionV2EpoxyModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionV2EpoxyModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter$setupRatioRecyclerView$1;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter;Lvfi;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionV2EpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionV2EpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
