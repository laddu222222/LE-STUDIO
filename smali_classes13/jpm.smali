.class public final synthetic Ljpm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPagePresenter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;

.field public final synthetic d:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPagePresenter;ILcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpm;->a:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPagePresenter;

    iput p2, p0, Ljpm;->b:I

    iput-object p3, p0, Ljpm;->c:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;

    iput-object p4, p0, Ljpm;->d:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Ljpm;->a:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPagePresenter;

    iget v1, p0, Ljpm;->b:I

    iget-object v2, p0, Ljpm;->c:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;

    iget-object v3, p0, Ljpm;->d:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPagePresenter;->F4(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPagePresenter;ILcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;Landroid/view/View;)V

    return-void
.end method
