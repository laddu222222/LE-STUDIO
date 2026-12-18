.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$handleTransitionClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lv6e;",
        "[",
        "Ljava/lang/Object;",
        "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
        "Lkw5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$handleTransitionClick$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$handleTransitionClick$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$handleTransitionClick$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$handleTransitionClick$1;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$handleTransitionClick$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv6e;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lcom/kwai/videoeditor/models/states/EditorDialogType;

    check-cast p4, Lkw5;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$handleTransitionClick$1;->invoke(Lv6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lv6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V
    .locals 10

    const-string v0, "menuClickContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorDialogType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segmentId"

    invoke-virtual {p4, v0}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v1, "positionType"

    invoke-virtual {p4, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/transition/VideoPositionType;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/kwai/videoeditor/transition/VideoPositionType;

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    const-string v1, "transitionType"

    invoke-virtual {p4, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    if-eqz v2, :cond_3

    sget-object v3, Laio;->a:Laio;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {p1}, Lv6e;->f()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-static {p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/VideoAdjustActionHandleUtilsKt;->isSupportTransition(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)Z

    move-result v8

    invoke-virtual {p1}, Lv6e;->b()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, Laio;->a(JLcom/kwai/videoeditor/transition/VideoPositionType;IZLcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickProcessorKt;->a()Lkotlin/jvm/functions/Function4;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method
