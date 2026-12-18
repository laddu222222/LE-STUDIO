.class public final Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->f(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ky/library/recycler/deftult/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvMusicItemModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvMusicItemModel.kt\ncom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$3$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,172:1\n254#2,2:173\n254#2,2:175\n*S KotlinDebug\n*F\n+ 1 MusicMvMusicItemModel.kt\ncom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$3$1\n*L\n111#1:173,2\n118#1:175,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$3$1;->this$0:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$3$1;->$holder:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$3$1;->invoke(Lcom/ky/library/recycler/deftult/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/ky/library/recycler/deftult/e;)V
    .locals 3

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/ky/library/recycler/deftult/e$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$3$1;->this$0:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->j(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$3$1;->$holder:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->h()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Lcom/ky/library/recycler/deftult/e$d;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$d;->e()Lvqm;

    move-result-object p1

    instance-of v0, p1, Lb3h;

    if-eqz v0, :cond_0

    check-cast p1, Lb3h;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$3$1;->$holder:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->i()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object v0

    invoke-virtual {p1}, Lb3h;->a()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->setProgress(F)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$3$1;->this$0:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->j(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$3$1;->$holder:Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->h()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method
