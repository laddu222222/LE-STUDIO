.class public final synthetic Lsg0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg0;->a:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;

    iput-object p2, p0, Lsg0;->b:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lsg0;->a:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;

    iget-object v1, p0, Lsg0;->b:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->l(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;Landroid/view/View;)V

    return-void
.end method
