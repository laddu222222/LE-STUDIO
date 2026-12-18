.class public final synthetic Lw4f;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/entity/b;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/entity/b;ILcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4f;->a:Lcom/kwai/videoeditor/music/entity/b;

    iput p2, p0, Lw4f;->b:I

    iput-object p3, p0, Lw4f;->c:Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 6

    iget-object v0, p0, Lw4f;->a:Lcom/kwai/videoeditor/music/entity/b;

    iget v1, p0, Lw4f;->b:I

    iget-object v2, p0, Lw4f;->c:Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/music/view/l;

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/music/view/i$b;

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->f(Lcom/kwai/videoeditor/music/entity/b;ILcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Lcom/kwai/videoeditor/music/view/l;Lcom/kwai/videoeditor/music/view/i$b;I)V

    return-void
.end method
