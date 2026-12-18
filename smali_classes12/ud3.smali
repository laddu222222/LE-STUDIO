.class public final Lud3;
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
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;",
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

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;

    invoke-virtual {p0, p1}, Lud3;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;

    invoke-virtual {p0, p1, p2}, Lud3;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Ljava/lang/Object;)V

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

    iget-object v0, p0, Lud3;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lud3;->h()V

    :cond_0
    iget-object v0, p0, Lud3;->b:Ljava/util/Set;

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

    iget-object v0, p0, Lud3;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lud3;->f()V

    :cond_0
    iget-object v0, p0, Lud3;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Ljava/lang/Object;)V
    .locals 4

    const-class v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    const-class v1, Lw8f;

    const-string v2, "cloud_effect_view_model"

    invoke-static {p2, v2}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p2, v2}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    if-eqz v2, :cond_0

    iput-object v2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->f:Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cloudEffectViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v2, "CURRENT_EFFECT_BEAN"

    invoke-static {p2, v2}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p2, v2}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw8f;

    if-eqz v2, :cond_2

    iput-object v2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->h:Lw8f;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "currentEffectBean \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-string v2, "editor_activity_view_model"

    invoke-static {p2, v2}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {p2, v2}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v2, :cond_4

    iput-object v2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editorActivityViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    const-string v2, "editor_bridge"

    invoke-static {p2, v2}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {p2, v2}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v2, :cond_6

    iput-object v2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editorBridge \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    invoke-static {p2, v1}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {p2, v1}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw8f;

    if-eqz v1, :cond_8

    iput-object v1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->b:Lw8f;

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "searchType \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    invoke-static {p2, v0}, Lvgi;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p2, v0}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    if-eqz v0, :cond_a

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "searchViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_5
    const-string v0, "video_editor"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_c

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->d:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoEditor \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_6
    const-string v0, "video_player"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p2, :cond_e

    iput-object p2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    goto :goto_7

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "videoPlayer \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_7
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lud3;->a:Ljava/util/Set;

    const-string v1, "cloud_effect_view_model"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lud3;->a:Ljava/util/Set;

    const-string v1, "CURRENT_EFFECT_BEAN"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lud3;->a:Ljava/util/Set;

    const-string v1, "editor_activity_view_model"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lud3;->a:Ljava/util/Set;

    const-string v1, "editor_bridge"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lud3;->a:Ljava/util/Set;

    const-string v1, "video_editor"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lud3;->a:Ljava/util/Set;

    const-string v1, "video_player"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->f:Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->h:Lw8f;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->b:Lw8f;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->d:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lud3;->b:Ljava/util/Set;

    const-class v1, Lw8f;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lud3;->b:Ljava/util/Set;

    const-class v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
