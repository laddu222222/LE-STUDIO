.class public final synthetic Lr4f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/entity/b;

.field public final synthetic b:Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/entity/b;Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4f;->a:Lcom/kwai/videoeditor/music/entity/b;

    iput-object p2, p0, Lr4f;->b:Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lr4f;->a:Lcom/kwai/videoeditor/music/entity/b;

    iget-object v1, p0, Lr4f;->b:Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->d(Lcom/kwai/videoeditor/music/entity/b;Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Landroid/view/View;)V

    return-void
.end method
