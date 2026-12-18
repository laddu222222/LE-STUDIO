.class public final synthetic Lx6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;

.field public final synthetic d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx6;->a:Z

    iput-object p2, p0, Lx6;->b:Ljava/lang/String;

    iput-object p3, p0, Lx6;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;

    iput-object p4, p0, Lx6;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, Lx6;->a:Z

    iget-object v1, p0, Lx6;->b:Ljava/lang/String;

    iget-object v2, p0, Lx6;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;

    iget-object v3, p0, Lx6;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;->U3(ZLjava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/EraseTypeUiModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseCustomTypePresenter;Landroid/view/View;)V

    return-void
.end method
