.class public final Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildKProject$3$zipFile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildKProject$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.picturedraft.encode.PictureTemplateProjectEncode$buildKProject$3$zipFile$1"
    f = "PictureTemplateProjectEncode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dir:Ljava/lang/String;

.field public final synthetic $kProjectName:Ljava/lang/String;

.field public final synthetic $zipSrcPath:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildKProject$3$zipFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildKProject$3$zipFile$1;->$dir:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildKProject$3$zipFile$1;->$kProjectName:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildKProject$3$zipFile$1;->$zipSrcPath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildKProject$3$zipFile$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildKProject$3$zipFile$1;->$dir:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildKProject$3$zipFile$1;->$kProjectName:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildKProject$3$zipFile$1;->$zipSrcPath:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildKProject$3$zipFile$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildKProject$3$zipFile$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildKProject$3$zipFile$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildKProject$3$zipFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildKProject$3$zipFile$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildKProject$3$zipFile$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildKProject$3$zipFile$1;->$dir:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildKProject$3$zipFile$1;->$kProjectName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".kproject"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtilExtKt;->buildFilePath(Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/ZipUtil;->Companion:Lcom/kwai/videoeditor/models/expect/ZipUtil$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/picturedraft/encode/PictureTemplateProjectEncode$buildKProject$3$zipFile$1;->$zipSrcPath:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/models/expect/ZipUtil$Companion;->zipFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
