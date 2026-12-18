.class public final synthetic Ljve;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljve;->a:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    iput-object p2, p0, Ljve;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ljve;->a:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    iget-object v1, p0, Ljve;->b:Ljava/util/Set;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->t0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;Ljava/util/Set;Landroid/view/View;)V

    return-void
.end method
