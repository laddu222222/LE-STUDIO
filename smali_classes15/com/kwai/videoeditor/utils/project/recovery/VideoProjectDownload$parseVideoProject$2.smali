.class public final Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;->f(Ljava/lang/String;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
        "Luqp;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.project.recovery.VideoProjectDownload$parseVideoProject$2"
    f = "VideoProjectDownload.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;Ljava/lang/String;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;->$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;->$type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;->$title:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;->$path:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;->$type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;->$title:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;Ljava/lang/String;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;Lg24;)V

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
            "Luqp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "Recovery ::: VideoProjectDownload"

    const-string v0, "VideoProjectParseUtil parse start"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->h(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;->$path:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;->c(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/draft/parse/a;->a:Lcom/kwai/videoeditor/draft/parse/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;->$path:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;->$type:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$parseVideoProject$2;->$title:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/draft/parse/a;->a(Ljava/lang/String;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;)Luqp;

    move-result-object v0

    const-string v1, "VideoProjectParseUtil parse end"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
