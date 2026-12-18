.class public final synthetic Lsad;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic b:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsad;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p2, p0, Lsad;->b:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lsad;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v1, p0, Lsad;->b:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->r0(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V

    return-void
.end method
