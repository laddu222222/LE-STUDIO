.class public final Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;
.super Lcom/kwai/videoeditor/service/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/service/RemoteExportService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RemoteExportServiceStub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRemoteExportService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteExportService.kt\ncom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,166:1\n46#2,4:167\n*S KotlinDebug\n*F\n+ 1 RemoteExportService.kt\ncom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub\n*L\n62#1:167,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li44;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/service/c$a;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;->b:Li44;

    return-void
.end method

.method public static final synthetic f6(Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic g5(Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;->m6(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public F7([B[BLjava/lang/String;Lcom/kwai/videoeditor/service/b;)Lcom/kwai/videoeditor/service/a;
    .locals 16
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/service/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v6, p4

    const-string v0, "vpByteArray"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraInfoByteArray"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savePath"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "RemoteExportService"

    const-string v4, "[RemoteExportServiceStub]exportVideo"

    invoke-static {v0, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v4, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$b;

    invoke-direct {v4, v0, v6}, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/service/b;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v9, p0

    iget-object v10, v9, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;->b:Li44;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    invoke-virtual {v0, v4}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    new-instance v13, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;

    const/4 v7, 0x0

    move-object v0, v13

    move-object v4, v8

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$exportVideo$job$1;-><init>([B[BLjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub;Lcom/kwai/videoeditor/service/b;Lg24;)V

    const/4 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$c;

    invoke-direct {v1, v0, v8}, Lcom/kwai/videoeditor/service/RemoteExportService$RemoteExportServiceStub$c;-><init>(Lkotlinx/coroutines/o;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-object v1
.end method

.method public final m6(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
    .locals 16

    sget-object v10, Lpq6;->a:Lpq6;

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->n()I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7a

    const/4 v9, 0x0

    move-object v0, v10

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v9}, Lpq6;->r(Lpq6;IZLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZIZILjava/lang/Object;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v13

    sget-object v14, Lfj6;->a:Lfj6;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3fe

    const/4 v15, 0x0

    move-object/from16 v1, p1

    move-object v10, v11

    move v11, v12

    move-object v12, v15

    invoke-static/range {v0 .. v12}, Lpq6;->G(Lpq6;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ZLjava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lfj6;->b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHiddenUserInfo([B)V

    return-object v13
.end method
