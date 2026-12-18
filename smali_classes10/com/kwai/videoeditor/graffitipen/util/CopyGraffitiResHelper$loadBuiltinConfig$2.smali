.class public final Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$loadBuiltinConfig$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->f(Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiConfig;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.graffitipen.util.CopyGraffitiResHelper$loadBuiltinConfig$2"
    f = "CopyGraffitiResHelper.kt"
    i = {}
    l = {
        0x45
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $configFile:Ljava/io/File;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/io/File;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$loadBuiltinConfig$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$loadBuiltinConfig$2;->$configFile:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$loadBuiltinConfig$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$loadBuiltinConfig$2;->$configFile:Ljava/io/File;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$loadBuiltinConfig$2;-><init>(Ljava/io/File;Lg24;)V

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
            "Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$loadBuiltinConfig$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$loadBuiltinConfig$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$loadBuiltinConfig$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$loadBuiltinConfig$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$loadBuiltinConfig$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$loadBuiltinConfig$2;->$configFile:Ljava/io/File;

    invoke-static {p1}, Lcom/kwai/common/io/a;->n(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->a:Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;

    iput v2, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$loadBuiltinConfig$2;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->a(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$loadBuiltinConfig$2;->$configFile:Ljava/io/File;

    invoke-static {p1}, Lcom/kwai/common/io/a;->n(Ljava/io/File;)Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "CopyGraffitiResHelper"

    if-nez p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v2, "builtin graffiti config not found!"

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    :try_start_0
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$loadBuiltinConfig$2;->$configFile:Ljava/io/File;

    invoke-static {p1}, Lcom/kwai/common/io/a;->F(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    const-class v2, Lcom/kwai/videoeditor/graffitipen/model/base/BuiltinGraffitiConfig;

    invoke-static {p1, v2}, Loa8;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    sget-object v2, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "read builtin config failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
