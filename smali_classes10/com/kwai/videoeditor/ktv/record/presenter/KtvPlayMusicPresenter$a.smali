.class public final Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Ls79;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;->b:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "player callback->"

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;FF)V
    .locals 7

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Ls79$a;->b(Ls79;Ljava/lang/String;FF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;->b:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;->b:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->Z3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " ktvCtx.isBgmPlaying is true; onProgressed return"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;->b:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->Y3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)Lcom/kwai/videoeditor/ktv/record/SingStatus;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;->b:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->g4()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;->b:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->M()Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getStart()I

    move-result v2

    float-to-int v3, p2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->G(II)V

    sget-object v1, Lcom/kwai/videoeditor/ktv/record/SingStatus;->RECORDING:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-ne v0, v1, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;->b:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->g4()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4, v4}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->D(IZZ)V

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;->b:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v2

    float-to-long v5, p2

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->b0(J)V

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;->b:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->Z3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " onProgressed->url: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " position:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " duration:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;->b:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->M()Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getEnd()I

    move-result p3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;->b:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->M()Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getEnd()I

    move-result p1

    add-int/lit16 p1, p1, 0x1f4

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;->b:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->M()Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getEnd()I

    move-result p1

    add-int/lit16 p1, p1, 0x1f4

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;->b:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->V3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)V

    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ls79$a;->a(Ls79;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;->b:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->Z3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onCompleted: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;->b:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->Y3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)Lcom/kwai/videoeditor/ktv/record/SingStatus;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/ktv/record/SingStatus;->RECORDING:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;->b:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->V3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ls79$a;->c(Ls79;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter$a;->b:Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->k0(Z)V

    return-void
.end method
