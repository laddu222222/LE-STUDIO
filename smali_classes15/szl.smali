.class public final synthetic Lszl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszl;->a:Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;

    iput-object p2, p0, Lszl;->b:Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lszl;->a:Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;

    iget-object v1, p0, Lszl;->b:Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;->l(Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;Landroid/view/View;)V

    return-void
.end method
