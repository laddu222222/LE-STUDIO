.class public final synthetic Lv2f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;

.field public final synthetic b:Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2f;->a:Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;

    iput-object p2, p0, Lv2f;->b:Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lv2f;->a:Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;

    iget-object v1, p0, Lv2f;->b:Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->e(Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;)V

    return-void
.end method
