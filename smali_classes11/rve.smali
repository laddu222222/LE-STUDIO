.class public final synthetic Lrve;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/view/MusicLocalItemView;

.field public final synthetic b:Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/view/MusicLocalItemView;Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrve;->a:Lcom/kwai/videoeditor/music/view/MusicLocalItemView;

    iput-object p2, p0, Lrve;->b:Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lrve;->a:Lcom/kwai/videoeditor/music/view/MusicLocalItemView;

    iget-object v1, p0, Lrve;->b:Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/music/view/MusicLocalItemView;->k0(Lcom/kwai/videoeditor/music/view/MusicLocalItemView;Lcom/kwai/videoeditor/music/view/MusicLocalItemView$a;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V

    return-void
.end method
