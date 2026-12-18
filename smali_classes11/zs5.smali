.class public final synthetic Lzs5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;

.field public final synthetic b:Lvb;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lo7;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;Lvb;Ljava/lang/String;Lo7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs5;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;

    iput-object p2, p0, Lzs5;->b:Lvb;

    iput-object p3, p0, Lzs5;->c:Ljava/lang/String;

    iput-object p4, p0, Lzs5;->d:Lo7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lzs5;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;

    iget-object v1, p0, Lzs5;->b:Lvb;

    iget-object v2, p0, Lzs5;->c:Ljava/lang/String;

    iget-object v3, p0, Lzs5;->d:Lo7;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter$startCloudRender$1$1;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;Lvb;Ljava/lang/String;Lo7;)V

    return-void
.end method
