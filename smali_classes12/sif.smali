.class public final synthetic Lsif;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplatePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplatePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsif;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplatePresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lsif;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplatePresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplatePresenter$assembleListView$1;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplatePresenter;Landroid/view/View;)V

    return-void
.end method
