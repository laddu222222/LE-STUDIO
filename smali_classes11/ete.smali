.class public final synthetic Lete;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

.field public final synthetic c:Lcom/kwai/videoeditor/music/entity/IMusicUI;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lete;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p2, p0, Lete;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iput-object p3, p0, Lete;->c:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lete;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v1, p0, Lete;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iget-object v2, p0, Lete;->c:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->f(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;)V

    return-void
.end method
