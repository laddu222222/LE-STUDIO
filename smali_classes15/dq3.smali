.class public final synthetic Ldq3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;

.field public final synthetic b:Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;

.field public final synthetic c:Li44;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Li44;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq3;->a:Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;

    iput-object p2, p0, Ldq3;->b:Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;

    iput-object p3, p0, Ldq3;->c:Li44;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Ldq3;->a:Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;

    iget-object v1, p0, Ldq3;->b:Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;

    iget-object v2, p0, Ldq3;->c:Li44;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->E(Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;Lcom/kwai/videoeditor/utils/aieditor/AiEditorDraftTaskUpdateHelper;Li44;Landroid/view/View;)V

    return-void
.end method
