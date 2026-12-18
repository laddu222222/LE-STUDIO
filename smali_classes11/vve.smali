.class public final synthetic Lvve;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/view/MusicLoginItemView$a;

.field public final synthetic b:Lcom/kwai/videoeditor/music/view/MusicLoginItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/view/MusicLoginItemView$a;Lcom/kwai/videoeditor/music/view/MusicLoginItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvve;->a:Lcom/kwai/videoeditor/music/view/MusicLoginItemView$a;

    iput-object p2, p0, Lvve;->b:Lcom/kwai/videoeditor/music/view/MusicLoginItemView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lvve;->a:Lcom/kwai/videoeditor/music/view/MusicLoginItemView$a;

    iget-object v1, p0, Lvve;->b:Lcom/kwai/videoeditor/music/view/MusicLoginItemView;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/music/view/MusicLoginItemView;->a(Lcom/kwai/videoeditor/music/view/MusicLoginItemView$a;Lcom/kwai/videoeditor/music/view/MusicLoginItemView;Landroid/view/View;)V

    return-void
.end method
