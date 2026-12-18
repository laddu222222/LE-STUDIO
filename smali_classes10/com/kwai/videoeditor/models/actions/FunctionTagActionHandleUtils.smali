.class public final Lcom/kwai/videoeditor/models/actions/FunctionTagActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFunctionTagActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FunctionTagActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/FunctionTagActionHandleUtils\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,28:1\n3829#2:29\n4344#2,2:30\n*S KotlinDebug\n*F\n+ 1 FunctionTagActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/FunctionTagActionHandleUtils\n*L\n22#1:29\n22#1:30,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/FunctionTagActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/FunctionTagActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/FunctionTagActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/FunctionTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/FunctionTagActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFunctionTagList(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/actions/FunctionTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getExtraInfo()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getBundle()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/models/actions/FunctionTag;->values()[Lcom/kwai/videoeditor/models/actions/FunctionTag;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v0, v2

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AddUseFunctionTagAction;->getFunctionTag()Lcom/kwai/videoeditor/models/actions/FunctionTag;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v1, "true"

    invoke-static {p1, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/project/n9;->h(Ljava/util/Map;)V

    return-void
.end method
