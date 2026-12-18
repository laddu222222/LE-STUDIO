.class public final Ldrb;
.super Ljava/lang/Object;

# interfaces
.implements Lrr9;


# annotations
.annotation build Lcom/smile/gifshow/annotation/utils/KwaiAptGenerated;
    value = {
        "com.smile.gifshow.annotation.inject.processing.InjectorProcessor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrr9<",
        "Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-virtual {p0, p1}, Ldrb;->g(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-virtual {p0, p1, p2}, Ldrb;->e(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ldrb;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldrb;->h()V

    :cond_0
    iget-object v0, p0, Ldrb;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ldrb;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldrb;->f()V

    :cond_0
    iget-object v0, p0, Ldrb;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "ktv_mv_edit_info"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    if-eqz v0, :cond_0

    iput-object v0, p1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->e:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editData \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v0, "ktv_result_proces"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    if-eqz v0, :cond_2

    iput-object v0, p1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->f:Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ktvCtx \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-string v0, "ktv_lyric"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/clipkit/utils/Lyrics;

    if-eqz v0, :cond_4

    iput-object v0, p1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->d:Lcom/kwai/video/clipkit/utils/Lyrics;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "mLyrics \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    const-string v0, "ktv_music"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    if-eqz v0, :cond_6

    iput-object v0, p1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->c:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "mMusicInfo \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    const-string v0, "ktv_mv_edit_player"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    if-eqz p2, :cond_8

    iput-object p2, p1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->b:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "mPlayer \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ldrb;->a:Ljava/util/Set;

    const-string v1, "ktv_mv_edit_info"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ldrb;->a:Ljava/util/Set;

    const-string v1, "ktv_result_proces"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ldrb;->a:Ljava/util/Set;

    const-string v1, "ktv_lyric"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ldrb;->a:Ljava/util/Set;

    const-string v1, "ktv_music"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ldrb;->a:Ljava/util/Set;

    const-string v1, "ktv_mv_edit_player"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->e:Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    iput-object v0, p1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->f:Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    iput-object v0, p1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->c:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    iput-object v0, p1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->b:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    return-void
.end method

.method public final h()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ldrb;->b:Ljava/util/Set;

    return-void
.end method
