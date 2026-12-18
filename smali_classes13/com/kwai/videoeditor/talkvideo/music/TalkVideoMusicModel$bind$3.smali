.class public final Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$bind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->bind(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;)V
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
        "SMAP\nTalkVideoMusicModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoMusicModel.kt\ncom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$bind$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,184:1\n254#2,2:185\n*S KotlinDebug\n*F\n+ 1 TalkVideoMusicModel.kt\ncom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$bind$3\n*L\n105#1:185,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$bind$3;->$holder:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$bind$3;->invoke(Lcom/ky/library/recycler/deftult/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/ky/library/recycler/deftult/e;)V
    .locals 4

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$bind$3;->$holder:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->f()Landroid/view/View;

    move-result-object v0

    instance-of v1, p1, Lcom/ky/library/recycler/deftult/e$d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_4

    check-cast p1, Lcom/ky/library/recycler/deftult/e$d;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$d;->e()Lvqm;

    move-result-object p1

    instance-of v0, p1, Lb3h;

    if-eqz v0, :cond_1

    check-cast p1, Lb3h;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lb3h;->a()I

    move-result p1

    goto :goto_2

    :cond_2
    const/4 p1, -0x1

    :goto_2
    if-ltz p1, :cond_3

    const/16 v0, 0x65

    if-ge p1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$bind$3;->$holder:Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel$Holder;->g()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object v0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->setProgress(F)V

    :cond_4
    return-void
.end method
