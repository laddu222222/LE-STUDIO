.class public final synthetic Lcl4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter;

.field public final synthetic b:Lel4;

.field public final synthetic c:Lh6j;

.field public final synthetic d:Lcom/kwai/videoeditor/models/project/jb;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter;Lel4;Lh6j;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl4;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter;

    iput-object p2, p0, Lcl4;->b:Lel4;

    iput-object p3, p0, Lcl4;->c:Lh6j;

    iput-object p4, p0, Lcl4;->d:Lcom/kwai/videoeditor/models/project/jb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcl4;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter;

    iget-object v1, p0, Lcl4;->b:Lel4;

    iget-object v2, p0, Lcl4;->c:Lh6j;

    iget-object v3, p0, Lcl4;->d:Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomSmearPreviewPresenter;Lel4;Lh6j;Lcom/kwai/videoeditor/models/project/jb;)V

    return-void
.end method
