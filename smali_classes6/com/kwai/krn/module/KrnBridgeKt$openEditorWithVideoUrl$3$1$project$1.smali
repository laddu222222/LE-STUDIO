.class public final Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1$project$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lcom/kwai/videoeditor/models/project/n9;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.krn.module.KrnBridgeKt$openEditorWithVideoUrl$3$1$project$1"
    f = "KrnBridgeKt.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $result:Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;

.field public final synthetic $videoPath:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1$project$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1$project$1;->$videoPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1$project$1;->$result:Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1$project$1;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1$project$1;->$videoPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1$project$1;->$result:Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1$project$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1$project$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1$project$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1$project$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1$project$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1$project$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->h(Landroid/content/Context;Z)V

    sget-object p1, Ld41;->a:Ld41;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1$project$1;->$videoPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ld41;->f(Ljava/lang/String;)D

    move-result-wide v5

    sget-object v2, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    iget-object v3, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1$project$1;->$videoPath:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1$project$1;->$result:Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;->getMusicId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1$project$1;->$result:Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;->getMusicId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/kwai/krn/module/KrnBridgeKt$openEditorWithVideoUrl$3$1$project$1;->$result:Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;->getMusicType()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    move-object v7, p1

    :goto_0
    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/models/project/r6;->i(Lcom/kwai/videoeditor/models/project/r6;Ljava/lang/String;Ljava/lang/Integer;DLcom/kwai/videoeditor/proto/kn/PathSourceConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
