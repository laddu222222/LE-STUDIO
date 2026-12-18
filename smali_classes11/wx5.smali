.class public final synthetic Lwx5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

.field public final synthetic b:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx5;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    iput-object p2, p0, Lwx5;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwx5;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    iget-object v1, p0, Lwx5;->b:Ljava/util/HashMap;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;Ljava/util/HashMap;)V

    return-void
.end method
