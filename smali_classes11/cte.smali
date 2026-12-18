.class public final synthetic Lcte;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

.field public final synthetic b:Lcom/kwai/videoeditor/music/entity/IMusicUI;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcte;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p2, p0, Lcte;->b:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcte;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v1, p0, Lcte;->b:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->p(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;)V

    return-void
.end method
