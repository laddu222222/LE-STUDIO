.class public final synthetic Lrre;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/modelbuilder/b;

.field public final synthetic b:Lcom/kwai/videoeditor/music/entity/b$e;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/modelbuilder/b;Lcom/kwai/videoeditor/music/entity/b$e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrre;->a:Lcom/kwai/videoeditor/music/modelbuilder/b;

    iput-object p2, p0, Lrre;->b:Lcom/kwai/videoeditor/music/entity/b$e;

    iput-object p3, p0, Lrre;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 6

    iget-object v0, p0, Lrre;->a:Lcom/kwai/videoeditor/music/modelbuilder/b;

    iget-object v1, p0, Lrre;->b:Lcom/kwai/videoeditor/music/entity/b$e;

    iget-object v2, p0, Lrre;->c:Ljava/lang/String;

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/music/view/MusicGuideItemView_;

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/music/view/MusicGuideItemView$a;

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/music/modelbuilder/b;->a(Lcom/kwai/videoeditor/music/modelbuilder/b;Lcom/kwai/videoeditor/music/entity/b$e;Ljava/lang/String;Lcom/kwai/videoeditor/music/view/MusicGuideItemView_;Lcom/kwai/videoeditor/music/view/MusicGuideItemView$a;I)V

    return-void
.end method
