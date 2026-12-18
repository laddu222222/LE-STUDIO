.class public final synthetic Lrqk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqk;->a:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    iput-object p2, p0, Lrqk;->b:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrqk;->a:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    iget-object v1, p0, Lrqk;->b:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->d(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Landroid/view/View;)V

    return-void
.end method
