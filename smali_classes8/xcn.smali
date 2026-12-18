.class public final Lxcn;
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
        "Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;",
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

    check-cast p1, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;

    invoke-virtual {p0, p1}, Lxcn;->g(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;

    invoke-virtual {p0, p1, p2}, Lxcn;->e(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;Ljava/lang/Object;)V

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

    iget-object v0, p0, Lxcn;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxcn;->h()V

    :cond_0
    iget-object v0, p0, Lxcn;->b:Ljava/util/Set;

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

    iget-object v0, p0, Lxcn;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxcn;->f()V

    :cond_0
    iget-object v0, p0, Lxcn;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;Ljava/lang/Object;)V
    .locals 3

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    const-string v1, "editor_bridge"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v1, :cond_0

    iput-object v1, p1, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editorBridge \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p2, v0}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p2, v0}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    iput-object v0, p1, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    :cond_2
    const-string/jumbo v0, "text_sticker_view_model"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    if-eqz v0, :cond_3

    iput-object v0, p1, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;->e:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "textStickerViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    const-string/jumbo v0, "video_player"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p2, :cond_5

    iput-object p2, p1, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "videoPlayer \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxcn;->a:Ljava/util/Set;

    const-string v1, "editor_bridge"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxcn;->a:Ljava/util/Set;

    const-string/jumbo v1, "text_sticker_view_model"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxcn;->a:Ljava/util/Set;

    const-string/jumbo v1, "video_player"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object v0, p1, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    iput-object v0, p1, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;->e:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    iput-object v0, p1, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public final h()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxcn;->b:Ljava/util/Set;

    return-void
.end method
