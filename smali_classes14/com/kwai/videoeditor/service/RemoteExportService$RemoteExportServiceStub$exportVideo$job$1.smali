.class public final Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;->F7([B[BLjava/lang/String;Lcom/kwai/videoeditor/service/b;)Lcom/kwai/videoeditor/service/a;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.service.RemoteExportService$RemoteExportServiceStub$exportVideo$job$1"
    f = "RemoteExportService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/kwai/videoeditor/service/b;

.field public final synthetic $exportTask:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/video/editorsdk2/ExportTask;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $extraInfoByteArray:[B

.field public final synthetic $savePath:Ljava/lang/String;

.field public final synthetic $vpByteArray:[B

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;


# direct methods
.method public constructor <init>([B[BLjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;Lcom/kwai/videoeditor/service/b;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B[B",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/video/editorsdk2/ExportTask;",
            ">;",
            "Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;",
            "Lcom/kwai/videoeditor/service/b;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->$vpByteArray:[B

    iput-object p2, p0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->$extraInfoByteArray:[B

    iput-object p3, p0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->$savePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->$exportTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->this$0:Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;

    iput-object p6, p0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->$callback:Lcom/kwai/videoeditor/service/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance v8, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->$vpByteArray:[B

    iget-object v2, p0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->$extraInfoByteArray:[B

    iget-object v3, p0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->$savePath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->$exportTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->this$0:Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;

    iget-object v6, p0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->$callback:Lcom/kwai/videoeditor/service/b;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;-><init>([B[BLjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;Lcom/kwai/videoeditor/service/b;Lg24;)V

    iput-object p1, v8, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->L$0:Ljava/lang/Object;

    return-object v8
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->label:I

    if-nez v1, :cond_1

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->L$0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Li44;

    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->h(Landroid/content/Context;Z)V

    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    iget-object v4, v0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->$vpByteArray:[B

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$b;

    iget-object v3, v0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->$extraInfoByteArray:[B

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo$b;->b([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->$savePath:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".mp4"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->$exportTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v4, Lcom/kwai/video/editorsdk2/ExportTask;

    iget-object v5, v0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->this$0:Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;

    invoke-static {v5}, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;->f6(Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;)Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    iget-object v8, v0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->this$0:Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;

    invoke-static {v8, v7}, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;->g5(Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v8

    invoke-direct {v4, v5, v6, v1, v8}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v4}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->$exportTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/ExportTask;->getNativeExportTaskWrapperAddress()J

    move-result-wide v5

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xf

    const/16 v16, 0x0

    move-object v10, v8

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForExport(JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->$exportTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/video/editorsdk2/ExportTask;

    new-instance v4, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->$savePath:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->$callback:Lcom/kwai/videoeditor/service/b;

    invoke-direct {v4, v1, v5, v6}, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/service/b;)V

    invoke-virtual {v3, v4}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;->$exportTask:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1$2;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1$2;-><init>(Ljava/lang/String;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
