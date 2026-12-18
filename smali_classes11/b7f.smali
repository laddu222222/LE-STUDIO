.class public final synthetic Lb7f;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

.field public final synthetic b:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7f;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iput-object p2, p0, Lb7f;->b:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lb7f;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iget-object v1, p0, Lb7f;->b:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->y0(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Ljava/lang/Boolean;)V

    return-void
.end method
