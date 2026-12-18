.class public final synthetic Lv4f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;

.field public final synthetic b:Lcom/kwai/videoeditor/music/entity/b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Lcom/kwai/videoeditor/music/entity/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4f;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;

    iput-object p2, p0, Lv4f;->b:Lcom/kwai/videoeditor/music/entity/b;

    iput p3, p0, Lv4f;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lv4f;->a:Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;

    iget-object v1, p0, Lv4f;->b:Lcom/kwai/videoeditor/music/entity/b;

    iget v2, p0, Lv4f;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;->a(Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;Lcom/kwai/videoeditor/music/entity/b;ILandroid/view/View;)V

    return-void
.end method
