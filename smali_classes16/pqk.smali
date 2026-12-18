.class public final synthetic Lpqk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqk;->a:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    iput-object p2, p0, Lpqk;->b:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lpqk;->a:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    iget-object v1, p0, Lpqk;->b:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->c(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Landroid/view/View;)V

    return-void
.end method
