.class public final Lvon;
.super Ljava/lang/Object;

# interfaces
.implements Lce9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvon$a;
    }
.end annotation


# instance fields
.field public a:Lkw5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;->TYPE_SUBTITLE_TEXT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    iput-object v0, p0, Lvon;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvon;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "comp_text_template"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()I
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->W()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lvon;->g()Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public c()I
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->W()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lvon;->g()Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public d()Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lvon;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_WATER_MARK_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_TEXT_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    :goto_0
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lvon;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "watermarkTemplate"

    goto :goto_0

    :cond_0
    const-string v0, "text_template"

    :goto_0
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lvon;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    sget-object v1, Lvon$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "water_mark_template"

    goto :goto_0

    :cond_0
    const-string v0, "comp_text_template"

    :goto_0
    return-object v0
.end method

.method public g()Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lvon;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;->COVER:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvon;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;->WATER_MARK:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;->SUBTITLE:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;

    :goto_0
    return-object v0
.end method

.method public h()Z
    .locals 1

    invoke-virtual {p0}, Lvon;->i()Z

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 2

    iget-object v0, p0, Lvon;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;->TYPE_WMK_TEXT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()Z
    .locals 3

    invoke-virtual {p0}, Lvon;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvon;->a:Lkw5;

    if-eqz v0, :cond_0

    const-string v2, "tab_type"

    invoke-virtual {v0, v2}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Template:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    :cond_1
    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.editor.TextTabType"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Template:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public k(Lkw5;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;Z)V
    .locals 1
    .param p1    # Lkw5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "extraInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lvon;->a:Lkw5;

    iput-object p2, p0, Lvon;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    iput-boolean p3, p0, Lvon;->c:Z

    return-void
.end method
