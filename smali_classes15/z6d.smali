.class public final synthetic Lz6d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6d;->a:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;

    iput-object p2, p0, Lz6d;->b:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lz6d;->a:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;

    iget-object v1, p0, Lz6d;->b:Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;->q0(Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter;Lcom/kwai/videoeditor/ui/adapter/MainAiEditorDraftAdapter$AiEditorDraftViewHolder;Landroid/view/View;)V

    return-void
.end method
