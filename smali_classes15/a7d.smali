.class public final synthetic La7d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7d;->a:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, La7d;->a:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->o0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
