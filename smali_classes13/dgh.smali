.class public final Ldgh;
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
        "Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;",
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

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-virtual {p0, p1}, Ldgh;->g(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;

    invoke-virtual {p0, p1, p2}, Ldgh;->e(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;Ljava/lang/Object;)V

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

    iget-object v0, p0, Ldgh;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldgh;->h()V

    :cond_0
    iget-object v0, p0, Ldgh;->b:Ljava/util/Set;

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

    iget-object v0, p0, Ldgh;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldgh;->f()V

    :cond_0
    iget-object v0, p0, Ldgh;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "editor_activity_view_model"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "editorActivityViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v0, "need_skip_music"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->c:Z

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "needSkipMusic \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-string v0, "picture_draft_editor"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    if-eqz v0, :cond_4

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->a:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "pictureDraftEditor \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    const-string v0, "pictures_edit_view_model"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    if-eqz p2, :cond_6

    iput-object p2, p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->d:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "picturesEditViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ldgh;->a:Ljava/util/Set;

    const-string v1, "editor_activity_view_model"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ldgh;->a:Ljava/util/Set;

    const-string v1, "need_skip_music"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ldgh;->a:Ljava/util/Set;

    const-string v1, "picture_draft_editor"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ldgh;->a:Ljava/util/Set;

    const-string v1, "pictures_edit_view_model"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->c:Z

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->a:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    iput-object v0, p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PictureExportPresenter;->d:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    return-void
.end method

.method public final h()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ldgh;->b:Ljava/util/Set;

    return-void
.end method
