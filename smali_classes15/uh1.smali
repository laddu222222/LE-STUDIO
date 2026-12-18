.class public final synthetic Luh1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleTypeAdapter$TypeViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleTypeAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleTypeAdapter$TypeViewHolder;Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleTypeAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh1;->a:Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleTypeAdapter$TypeViewHolder;

    iput-object p2, p0, Luh1;->b:Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleTypeAdapter;

    iput p3, p0, Luh1;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Luh1;->a:Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleTypeAdapter$TypeViewHolder;

    iget-object v1, p0, Luh1;->b:Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleTypeAdapter;

    iget v2, p0, Luh1;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleTypeAdapter$TypeViewHolder;->l(Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleTypeAdapter$TypeViewHolder;Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleTypeAdapter;ILandroid/view/View;)V

    return-void
.end method
