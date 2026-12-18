.class public final synthetic Le2c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2c;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    iput p2, p0, Le2c;->b:I

    iput p3, p0, Le2c;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Le2c;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    iget v1, p0, Le2c;->b:I

    iget v2, p0, Le2c;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->c(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;IILandroid/view/View;)V

    return-void
.end method
