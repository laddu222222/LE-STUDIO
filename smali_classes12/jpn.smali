.class public final synthetic Ljpn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpn;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ljpn;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter$loadData$1$3;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTemplatePresenter;Landroid/view/View;)V

    return-void
.end method
