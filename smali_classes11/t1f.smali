.class public final Lt1f;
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
        "Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;",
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

    check-cast p1, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    invoke-virtual {p0, p1}, Lt1f;->g(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    invoke-virtual {p0, p1, p2}, Lt1f;->e(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Ljava/lang/Object;)V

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

    iget-object v0, p0, Lt1f;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt1f;->h()V

    :cond_0
    iget-object v0, p0, Lt1f;->b:Ljava/util/Set;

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

    iget-object v0, p0, Lt1f;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt1f;->f()V

    :cond_0
    iget-object v0, p0, Lt1f;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Ljava/lang/Object;)V
    .locals 3

    const-class v0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    const-class v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-static {p2, v1}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p2, v1}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    if-eqz v1, :cond_0

    iput-object v1, p1, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->m:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "musicMvGenerateManger \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p2, v0}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v0}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    if-eqz p2, :cond_2

    iput-object p2, p1, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->c:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "pageViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lt1f;->a:Ljava/util/Set;

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->m:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    iput-object v0, p1, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;->c:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lt1f;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lt1f;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
