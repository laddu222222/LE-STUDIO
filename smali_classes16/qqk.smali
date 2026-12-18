.class public final synthetic Lqqk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqk;->a:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    iput-object p2, p0, Lqqk;->b:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    iput-boolean p3, p0, Lqqk;->c:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lqqk;->a:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    iget-object v1, p0, Lqqk;->b:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    iget-boolean v2, p0, Lqqk;->c:Z

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->f(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;ZLandroid/view/View;)V

    return-void
.end method
