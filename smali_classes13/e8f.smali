.class public final synthetic Le8f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le8f;->a:Z

    iput-object p2, p0, Le8f;->b:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Le8f;->a:Z

    iget-object v1, p0, Le8f;->b:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;->l(ZLcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;)V

    return-void
.end method
