.class public final synthetic Lave;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;

.field public final synthetic b:Lcom/kwai/videoeditor/music/entity/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Lcom/kwai/videoeditor/music/entity/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lave;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;

    iput-object p2, p0, Lave;->b:Lcom/kwai/videoeditor/music/entity/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lave;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;

    iget-object v1, p0, Lave;->b:Lcom/kwai/videoeditor/music/entity/b;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->e(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;Lcom/kwai/videoeditor/music/entity/b;Landroid/view/View;)V

    return-void
.end method
