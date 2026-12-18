.class public final synthetic Lrg0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/export/publish/ui/other/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;Lcom/kwai/videoeditor/export/publish/ui/other/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg0;->a:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;

    iput-object p2, p0, Lrg0;->b:Lcom/kwai/videoeditor/export/publish/ui/other/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrg0;->a:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;

    iget-object v1, p0, Lrg0;->b:Lcom/kwai/videoeditor/export/publish/ui/other/b;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->u(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;Lcom/kwai/videoeditor/export/publish/ui/other/b;Landroid/view/View;)V

    return-void
.end method
