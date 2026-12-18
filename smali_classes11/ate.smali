.class public final synthetic Late;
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


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Late;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p2, p0, Late;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iput-object p3, p0, Late;->c:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput p4, p0, Late;->d:I

    iput-object p5, p0, Late;->e:Ljava/lang/String;

    iput-object p6, p0, Late;->f:Ljava/lang/String;

    iput-object p7, p0, Late;->g:Ljava/lang/String;

    iput-boolean p8, p0, Late;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 11

    iget-object v0, p0, Late;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v1, p0, Late;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget-object v2, p0, Late;->c:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget v3, p0, Late;->d:I

    iget-object v4, p0, Late;->e:Ljava/lang/String;

    iget-object v5, p0, Late;->f:Ljava/lang/String;

    iget-object v6, p0, Late;->g:Ljava/lang/String;

    iget-boolean v7, p0, Late;->h:Z

    move-object v8, p1

    check-cast v8, Lcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;

    move-object v9, p2

    check-cast v9, Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;

    move v10, p3

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->s(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/music/view/MusicOptionalNetItemView_;Lcom/kwai/videoeditor/music/view/MusicNetItemView$a;I)V

    return-void
.end method
