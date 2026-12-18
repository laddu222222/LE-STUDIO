.class public final synthetic Lbte;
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

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbte;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p2, p0, Lbte;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iput-object p3, p0, Lbte;->c:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput p4, p0, Lbte;->d:I

    iput-object p5, p0, Lbte;->e:Ljava/lang/String;

    iput-object p6, p0, Lbte;->f:Ljava/lang/String;

    iput-object p7, p0, Lbte;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lbte;->h:Z

    iput-object p9, p0, Lbte;->i:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 12

    iget-object v0, p0, Lbte;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v1, p0, Lbte;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget-object v2, p0, Lbte;->c:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget v3, p0, Lbte;->d:I

    iget-object v4, p0, Lbte;->e:Ljava/lang/String;

    iget-object v5, p0, Lbte;->f:Ljava/lang/String;

    iget-object v6, p0, Lbte;->g:Ljava/lang/String;

    iget-boolean v7, p0, Lbte;->h:Z

    iget-object v8, p0, Lbte;->i:Ljava/lang/Integer;

    move-object v9, p1

    check-cast v9, Lcom/kwai/videoeditor/music/view/MusicNetItemView_;

    move-object v10, p2

    check-cast v10, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;

    move v11, p3

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->u(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/kwai/videoeditor/music/view/MusicNetItemView_;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;I)V

    return-void
.end method
