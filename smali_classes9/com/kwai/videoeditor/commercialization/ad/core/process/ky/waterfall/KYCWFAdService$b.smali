.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->u(Ljava/util/List;ZLw8f;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 KYCWFAdService.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,48:1\n331#2,2:49\n334#2,2:55\n1557#3:51\n1628#3,3:52\n*S KotlinDebug\n*F\n+ 1 KYCWFAdService.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService\n*L\n332#1:51\n332#1:52,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lw8f;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;Ljava/util/List;Lw8f;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$b;->a:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$b;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$b;->c:Lw8f;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lzu;->a:Lzu;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$b;->a:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-static {v2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    const-string v4, "KYCWFAdService"

    const-string v5, "loopGetFillAdData"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lzu;->x(Lzu;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    sget-object v11, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$b;->a:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;->e(Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[loopGetFillAdData] \u7ebf\u7a0b\u94fe\u8def:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$b;->b:Ljava/util/List;

    if-eqz v2, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljxa;

    invoke-virtual {v4}, Ljxa;->e()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " \u53d1\u751f\u5f02\u5e38:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    const-string v13, "KYCWFAdService"

    invoke-static/range {v11 .. v17}, Lcom/kwai/videoeditor/commercialization/utils/e;->h(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/waterfall/KYCWFAdService$b;->c:Lw8f;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface {v1, v2}, Lv8f;->c(Ljava/lang/Object;)Z

    return-void
.end method
