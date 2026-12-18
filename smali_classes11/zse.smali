.class public final synthetic Lzse;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

.field public final synthetic c:Lcom/kwai/videoeditor/music/entity/IMusicUI;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzse;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p2, p0, Lzse;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iput-object p3, p0, Lzse;->c:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput p4, p0, Lzse;->d:I

    iput-object p5, p0, Lzse;->e:Ljava/lang/String;

    iput-object p6, p0, Lzse;->f:Ljava/lang/String;

    iput-object p7, p0, Lzse;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 10

    iget-object v0, p0, Lzse;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v1, p0, Lzse;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget-object v2, p0, Lzse;->c:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget v3, p0, Lzse;->d:I

    iget-object v4, p0, Lzse;->e:Ljava/lang/String;

    iget-object v5, p0, Lzse;->f:Ljava/lang/String;

    iget-object v6, p0, Lzse;->g:Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;

    move-object v8, p2

    check-cast v8, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;

    move v9, p3

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->A(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView_;Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView$a;I)V

    return-void
.end method
