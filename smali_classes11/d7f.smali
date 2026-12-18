.class public final synthetic Ld7f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/music/a$b;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7f;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Ld7f;->b:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 2

    iget-object v0, p0, Ld7f;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Ld7f;->b:Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;->x0(Ljava/util/ArrayList;Lcom/kwai/videoeditor/music/fragment/MusicSubMainFragment;Lcom/google/android/material/tabs/TabLayout$g;I)V

    return-void
.end method
