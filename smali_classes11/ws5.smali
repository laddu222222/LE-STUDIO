.class public final synthetic Lws5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws5;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;

    iput-object p2, p0, Lws5;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lws5;->a:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;

    iget-object v1, p0, Lws5;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;->W3(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;)V

    return-void
.end method
