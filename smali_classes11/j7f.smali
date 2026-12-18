.class public final synthetic Lj7f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/view/MusicSugView;

.field public final synthetic b:Lcom/kwai/videoeditor/music/view/MusicSugView$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/view/MusicSugView;Lcom/kwai/videoeditor/music/view/MusicSugView$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7f;->a:Lcom/kwai/videoeditor/music/view/MusicSugView;

    iput-object p2, p0, Lj7f;->b:Lcom/kwai/videoeditor/music/view/MusicSugView$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lj7f;->a:Lcom/kwai/videoeditor/music/view/MusicSugView;

    iget-object v1, p0, Lj7f;->b:Lcom/kwai/videoeditor/music/view/MusicSugView$a;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/music/view/MusicSugView;->a(Lcom/kwai/videoeditor/music/view/MusicSugView;Lcom/kwai/videoeditor/music/view/MusicSugView$a;Landroid/view/View;)V

    return-void
.end method
