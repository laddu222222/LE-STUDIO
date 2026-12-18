.class public final Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$b;
.super Lcom/kwai/video/stannis/observers/BgmObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->z(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKSongPreparePlayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KSongPreparePlayer.kt\ncom/kwai/videoeditor/ktv/record/KSongPreparePlayer$updateMusicPath$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,391:1\n1863#2,2:392\n1863#2,2:394\n1863#2,2:396\n1863#2,2:398\n1863#2,2:400\n*S KotlinDebug\n*F\n+ 1 KSongPreparePlayer.kt\ncom/kwai/videoeditor/ktv/record/KSongPreparePlayer$updateMusicPath$1\n*L\n132#1:392,2\n142#1:394,2\n144#1:396,2\n159#1:398,2\n170#1:400,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$b;->a:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/kwai/video/stannis/observers/BgmObserver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$b;->f(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;FLjava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$b;->g(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;FLjava/lang/String;F)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$b;->h(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$b;->e(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;Ljava/lang/String;)V

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->e()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->k0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls79;

    invoke-interface {v0, p1}, Ls79;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->n()V

    :cond_1
    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls79;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->e()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->k0(Z)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;FLjava/lang/String;F)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->f()Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getEnd()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls79;

    invoke-interface {p1, p2}, Ls79;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls79;

    invoke-interface {v0, p2, p1, p3}, Ls79;->a(Ljava/lang/String;FF)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->f()Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getEnd()I

    move-result p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->n()V

    :cond_2
    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls79;

    invoke-interface {v0, p1}, Ls79;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public onCompleted(Ljava/lang/String;)V
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$b;->a:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->a(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onCompleted: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$b;->a:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    new-instance v1, Lhpa;

    invoke-direct {v1, v0, p1}, Lhpa;-><init>(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(Ljava/lang/String;Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;)V
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$b;->a:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->a(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onError: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " error:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$b;->a:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    new-instance p2, Lepa;

    invoke-direct {p2, p1}, Lepa;-><init>(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;)V

    invoke-static {p2}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onProgressed(Ljava/lang/String;FF)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$b;->a:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    new-instance v1, Lfpa;

    invoke-direct {v1, v0, p2, p1, p3}, Lfpa;-><init>(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;FLjava/lang/String;F)V

    invoke-static {v1}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$b;->a:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->a(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onStart: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$b;->a:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    new-instance v1, Lgpa;

    invoke-direct {v1, v0, p1}, Lgpa;-><init>(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    return-void
.end method
