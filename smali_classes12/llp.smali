.class public final Lllp;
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
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;",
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

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;

    invoke-virtual {p0, p1}, Lllp;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;

    invoke-virtual {p0, p1, p2}, Lllp;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;Ljava/lang/Object;)V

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

    iget-object v0, p0, Lllp;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lllp;->h()V

    :cond_0
    iget-object v0, p0, Lllp;->b:Ljava/util/Set;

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

    iget-object v0, p0, Lllp;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lllp;->f()V

    :cond_0
    iget-object v0, p0, Lllp;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;Ljava/lang/Object;)V
    .locals 6

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectViewModel;

    const-class v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    const-class v2, Lw8f;

    const-class v3, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    const-string v4, "CURRENT_EFFECT_BEAN"

    invoke-static {p2, v4}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p2, v4}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw8f;

    if-eqz v4, :cond_0

    iput-object v4, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->k:Lw8f;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "currentEffectBean \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v4, "CURRENT_EFFECT_INFO"

    invoke-static {p2, v4}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p2, v4}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw8f;

    if-eqz v4, :cond_2

    iput-object v4, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->j:Lw8f;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "currentEffectInfo \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-string v4, "editor_activity_view_model"

    invoke-static {p2, v4}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {p2, v4}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v4, :cond_4

    iput-object v4, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->i:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editorActivityViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    const-string v4, "editor_bridge"

    invoke-static {p2, v4}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {p2, v4}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v4, :cond_6

    iput-object v4, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->f:Lcom/kwai/videoeditor/models/EditorBridge;

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editorBridge \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    invoke-static {p2, v3}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {p2, v3}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v3, :cond_8

    iput-object v3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->g:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editorDialog \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    const-string v3, "IS_SEARCH_EMPTY_RESULT"

    invoke-static {p2, v3}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {p2, v3}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw8f;

    if-eqz v3, :cond_a

    iput-object v3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->l:Lw8f;

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "searchEmptyResult \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_5
    invoke-static {p2, v2}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {p2, v2}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw8f;

    if-eqz v2, :cond_c

    iput-object v2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->d:Lw8f;

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "searchType \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_6
    invoke-static {p2, v1}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {p2, v1}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    if-eqz v1, :cond_e

    iput-object v1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->c:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    goto :goto_7

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "searchViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_7
    const-string v1, "video_editor"

    invoke-static {p2, v1}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {p2, v1}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v1, :cond_10

    iput-object v1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->e:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    goto :goto_8

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoEditor \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_8
    invoke-static {p2, v0}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {p2, v0}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectViewModel;

    if-eqz v0, :cond_12

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectViewModel;

    goto :goto_9

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoEffectVM \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_9
    const-string v0, "video_player"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p2, :cond_14

    iput-object p2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->h:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    goto :goto_a

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoPlayer \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    :goto_a
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lllp;->a:Ljava/util/Set;

    const-string v1, "CURRENT_EFFECT_BEAN"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lllp;->a:Ljava/util/Set;

    const-string v1, "CURRENT_EFFECT_INFO"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lllp;->a:Ljava/util/Set;

    const-string v1, "editor_activity_view_model"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lllp;->a:Ljava/util/Set;

    const-string v1, "editor_bridge"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lllp;->a:Ljava/util/Set;

    const-string v1, "IS_SEARCH_EMPTY_RESULT"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lllp;->a:Ljava/util/Set;

    const-string v1, "video_editor"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lllp;->a:Ljava/util/Set;

    const-string v1, "video_player"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->k:Lw8f;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->i:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->f:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->g:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->l:Lw8f;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->d:Lw8f;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->c:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->e:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectViewModel;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/search/VideoEffectMaterialSearchPagePresenter;->h:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lllp;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lllp;->b:Ljava/util/Set;

    const-class v1, Lw8f;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lllp;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lllp;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectViewModel;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
