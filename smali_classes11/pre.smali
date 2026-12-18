.class public final synthetic Lpre;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/modelbuilder/a;

.field public final synthetic b:Lcom/kwai/videoeditor/music/entity/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/modelbuilder/a;Lcom/kwai/videoeditor/music/entity/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpre;->a:Lcom/kwai/videoeditor/music/modelbuilder/a;

    iput-object p2, p0, Lpre;->b:Lcom/kwai/videoeditor/music/entity/b;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 2

    iget-object v0, p0, Lpre;->a:Lcom/kwai/videoeditor/music/modelbuilder/a;

    iget-object v1, p0, Lpre;->b:Lcom/kwai/videoeditor/music/entity/b;

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicLoginItemView_;

    check-cast p2, Lcom/kwai/videoeditor/music/view/MusicLoginItemView$a;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/music/modelbuilder/a;->b(Lcom/kwai/videoeditor/music/modelbuilder/a;Lcom/kwai/videoeditor/music/entity/b;Lcom/kwai/videoeditor/music/view/MusicLoginItemView_;Lcom/kwai/videoeditor/music/view/MusicLoginItemView$a;I)V

    return-void
.end method
