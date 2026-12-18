.class public final Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper;->a(Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.graffitipen.util.CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2"
    f = "CopyGraffitiResHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $graffitiBaseDirPath:Ljava/lang/String;

.field public final synthetic $targetDir:Ljava/io/File;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/io/File;Landroid/content/Context;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;->$targetDir:Ljava/io/File;

    iput-object p2, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;->$graffitiBaseDirPath:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;->$targetDir:Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;->$graffitiBaseDirPath:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;-><init>(Ljava/io/File;Landroid/content/Context;Ljava/lang/String;Lg24;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "CopyGraffitiResHelper"

    const-string v1, "graffiti_builtin_config"

    const-string v2, "graffiti_builtin_config/version.json"

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v3, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;->label:I

    if-nez v3, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v4, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;->$targetDir:Ljava/io/File;

    invoke-static {v4}, Lcom/kwai/common/io/a;->n(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_0

    move v0, v3

    goto/16 :goto_2

    :cond_0
    iget-object v4, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;->$context:Landroid/content/Context;

    invoke-static {v4, v2}, Lcom/kwai/common/android/AndroidAssetHelper;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$BuiltinVersion;

    invoke-static {v4, v5}, Loa8;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$BuiltinVersion;

    sget-object v5, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "copyBuiltinGraffitiResourceIfNeed: builtin graffiti version from asset: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$BuiltinVersion;->getVersion()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;->$graffitiBaseDirPath:Ljava/lang/String;

    invoke-direct {v6, v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/kwai/common/io/a;->n(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    move v0, v3

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lcom/kwai/common/io/a;->F(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const-class v6, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$BuiltinVersion;

    invoke-static {v2, v6}, Loa8;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$BuiltinVersion;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "copyBuiltinGraffitiResourceIfNeed: assetVersion: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$BuiltinVersion;->getVersion()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " cachedVersion: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$BuiltinVersion;->getVersion()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$BuiltinVersion;->getVersion()I

    move-result v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$BuiltinVersion;->getVersion()I

    move-result v2

    if-le v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move v0, p1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;->$targetDir:Ljava/io/File;

    invoke-static {v2}, Lcom/kwai/common/io/a;->c(Ljava/io/File;)V

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;->$graffitiBaseDirPath:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/common/android/AndroidAssetHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :try_start_1
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;->$targetDir:Ljava/io/File;

    invoke-static {v0}, Lcom/kwai/common/io/a;->c(Ljava/io/File;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/videoeditor/graffitipen/util/CopyGraffitiResHelper$copyBuiltinGraffitiResourceIfNeed$2;->$graffitiBaseDirPath:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/common/android/AndroidAssetHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
