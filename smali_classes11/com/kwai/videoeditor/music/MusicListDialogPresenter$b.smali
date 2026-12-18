.class public final Lcom/kwai/videoeditor/music/MusicListDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/MusicListDialogPresenter;->m4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/MusicListDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/MusicListDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicListDialogPresenter$b;->a:Lcom/kwai/videoeditor/music/MusicListDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicListDialogPresenter$b;->a:Lcom/kwai/videoeditor/music/MusicListDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/MusicListDialogPresenter;->X3(Lcom/kwai/videoeditor/music/MusicListDialogPresenter;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/music/MusicListDialogPresenter;->Z3(Lcom/kwai/videoeditor/music/MusicListDialogPresenter;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->j()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/music/MusicListDialogPresenter;->a4(Lcom/kwai/videoeditor/music/MusicListDialogPresenter;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/MusicListDialogPresenter;->Y3(Lcom/kwai/videoeditor/music/MusicListDialogPresenter;)Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->j()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/kwai/videoeditor/music/MusicReporter;->h(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    :goto_0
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
