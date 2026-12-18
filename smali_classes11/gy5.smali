.class public final synthetic Lgy5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

.field public final synthetic b:Landroid/widget/TextSwitcher;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;Landroid/widget/TextSwitcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy5;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    iput-object p2, p0, Lgy5;->b:Landroid/widget/TextSwitcher;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lgy5;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    iget-object v1, p0, Lgy5;->b:Landroid/widget/TextSwitcher;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter$h;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;Landroid/widget/TextSwitcher;)V

    return-void
.end method
