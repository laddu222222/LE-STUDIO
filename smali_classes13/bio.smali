.class public final Lbio;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbio;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbio;

    invoke-direct {v0}, Lbio;-><init>()V

    sput-object v0, Lbio;->a:Lbio;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLcom/kwai/videoeditor/transition/VideoPositionType;IZLcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 15
    .param p3    # Lcom/kwai/videoeditor/transition/VideoPositionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p3

    move-object/from16 v1, p6

    const-string v2, "positionType"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "editorActivityViewModel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/transition/VideoPositionType;->POSITION_HEAD:Lcom/kwai/videoeditor/transition/VideoPositionType;

    if-eq v0, v2, :cond_0

    new-instance v5, Lkio;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v0, v2, v3, v4}, Lkio;-><init>(Lcom/kwai/videoeditor/transition/VideoPositionType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, Lxfo;

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;->NEW_SELECT:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lxfo;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;Lkio;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setVideoTransition(Lxfo;)V

    goto :goto_0

    :cond_0
    new-instance v11, Lkio;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v11, v0, v2, v4, v3}, Lkio;-><init>(Lcom/kwai/videoeditor/transition/VideoPositionType;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, Lxfo;

    sget-object v10, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;->NEW_SELECT:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lxfo;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;Lkio;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setVideoTransition(Lxfo;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lxfo;

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;->CLEAR_SELECT_STATE:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lxfo;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionChangeActionValue;Lkio;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setVideoTransition(Lxfo;)V

    :goto_0
    return-void
.end method
