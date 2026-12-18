.class public final synthetic Ld3f;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3f;->a:Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld3f;->a:Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;

    check-cast p1, Ljava/util/Set;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->L0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Ljava/util/Set;)V

    return-void
.end method
