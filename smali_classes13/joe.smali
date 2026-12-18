.class public final synthetic Ljoe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;

.field public final synthetic b:Lfse;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;Lfse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljoe;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;

    iput-object p2, p0, Ljoe;->b:Lfse;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ljoe;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;

    iget-object v1, p0, Ljoe;->b:Lfse;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->u(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;Lfse;Landroid/view/View;)V

    return-void
.end method
