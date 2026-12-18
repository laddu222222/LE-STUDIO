.class public final Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;->D0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment$b;->a:Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment$b;->a:Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;->t0(Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;->y0(Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->j()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;->z0(Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v0}, Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;->x0(Lcom/kwai/videoeditor/music/fragment/MusicMultiPageFragment;)Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->j()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v0, p1}, Lcom/kwai/videoeditor/music/MusicReporter;->g(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public c(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method

.method public d(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method
