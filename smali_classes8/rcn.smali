.class public final synthetic Lrcn;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcn;->a:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lrcn;->a:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->U3(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;Ljava/lang/String;)V

    return-void
.end method
