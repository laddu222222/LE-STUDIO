.class public final Lcom/kwai/videoeditor/router/operation/EditorOperationEditorAiMaterialService;
.super Lcom/kwai/videoeditor/router/BaseEditorRouterService;


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/operation/EDITOR_AI_MATERIAL"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/router/BaseEditorRouterService;-><init>()V

    return-void
.end method


# virtual methods
.method public doProcessRouter(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;[Ljava/lang/Object;Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;)V
    .locals 7
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "activity"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "editorBridge"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "autoSelectMaterial"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;->getExtra()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p3, "aiMaterialSchema"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "action=ClickMenu&menuKey=700007"

    :cond_1
    move-object v5, p1

    new-instance p1, Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;

    const-wide/16 v1, -0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-string v3, ""

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/shortCut/c;->a(Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;)Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;->a:Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/shortCut/c;->d(Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;Ljava/lang/Integer;)Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;->b(Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;ZILjava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$string;->kn_function_unsupport:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_0
    return-void
.end method
