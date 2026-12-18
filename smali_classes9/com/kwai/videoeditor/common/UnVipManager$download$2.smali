.class public final Lcom/kwai/videoeditor/common/UnVipManager$download$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/common/UnVipManager;->K(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.common.UnVipManager$download$2"
    f = "UnVipManager.kt"
    i = {}
    l = {
        0x3bf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $info:Lcom/kwai/library/download/KNResFileInfo;

.field public final synthetic $targetPath:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/download/KNResFileInfo;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/common/UnVipManager$download$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$download$2;->$info:Lcom/kwai/library/download/KNResFileInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/common/UnVipManager$download$2;->$targetPath:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/common/UnVipManager$download$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/common/UnVipManager$download$2;->$info:Lcom/kwai/library/download/KNResFileInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$download$2;->$targetPath:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$download$2;-><init>(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$download$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/UnVipManager$download$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$download$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$download$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/common/UnVipManager$download$2;->label:I

    const-string v3, "UnVipManager"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v5

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, Lcom/kwai/library/download/KNResFileInfo;

    iget-object v6, v1, Lcom/kwai/videoeditor/common/UnVipManager$download$2;->$info:Lcom/kwai/library/download/KNResFileInfo;

    invoke-virtual {v6}, Lcom/kwai/library/download/KNResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, Lcom/kwai/videoeditor/common/UnVipManager$download$2;->$info:Lcom/kwai/library/download/KNResFileInfo;

    invoke-virtual {v6}, Lcom/kwai/library/download/KNResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v1, Lcom/kwai/videoeditor/common/UnVipManager$download$2;->$info:Lcom/kwai/library/download/KNResFileInfo;

    invoke-virtual {v6}, Lcom/kwai/library/download/KNResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x38

    const/4 v14, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v14}, Lcom/kwai/library/download/KNResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v1, Lcom/kwai/videoeditor/common/UnVipManager$download$2;->$info:Lcom/kwai/library/download/KNResFileInfo;

    invoke-virtual {v6}, Lcom/kwai/library/download/KNResFileInfo;->getExt()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    const-string v8, ".zip"

    const/4 v9, 0x2

    invoke-static {v6, v8, v7, v9, v5}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-ne v6, v4, :cond_2

    move v6, v4

    goto :goto_0

    :cond_2
    move v6, v7

    :goto_0
    new-instance v8, Lcom/kwai/library/download/DownloadFlow;

    invoke-direct {v8}, Lcom/kwai/library/download/DownloadFlow;-><init>()V

    iget-object v9, v1, Lcom/kwai/videoeditor/common/UnVipManager$download$2;->$targetPath:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/videoeditor/common/UnVipManager;->p()Ljava/lang/String;

    move-result-object v10

    if-eqz v6, :cond_3

    move v7, v4

    :cond_3
    invoke-virtual {v8, v2, v9, v10, v7}, Lcom/kwai/library/download/DownloadFlow;->c(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;Ljava/lang/String;Z)Lhi7;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v6, Lcom/kwai/videoeditor/common/UnVipManager$download$2$result$1;

    invoke-direct {v6, v5}, Lcom/kwai/videoeditor/common/UnVipManager$download$2$result$1;-><init>(Lg24;)V

    iput v4, v1, Lcom/kwai/videoeditor/common/UnVipManager$download$2;->label:I

    invoke-static {v2, v6, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast v2, Lcom/kwai/library/download/DownloadFlow$b;

    invoke-virtual {v2}, Lcom/kwai/library/download/DownloadFlow$b;->d()Lcom/kwai/library/download/c;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/library/download/c;->b()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v2, v0

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_2
    :try_start_3
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Download success: path = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_3
    :try_start_4
    sget-object v4, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Download failed "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :goto_4
    move-object v5, v2

    goto :goto_5

    :catch_2
    move-exception v0

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Download setup failed "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-object v5
.end method
