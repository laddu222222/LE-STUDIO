.class public final Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.export.share.ShareProjectUploader$bindMaterialInfo$1$job$1"
    f = "ShareProjectUploader.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x3
    }
    l = {
        0xc6,
        0xd2,
        0xe2,
        0x162
    }
    m = "invokeSuspend"
    n = {
        "uploadInfo",
        "materialId",
        "materialId",
        "materialId"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShareProjectUploader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareProjectUploader.kt\ncom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,353:1\n351#2,11:354\n*S KotlinDebug\n*F\n+ 1 ShareProjectUploader.kt\ncom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1\n*L\n235#1:354,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/export/share/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $draftId:Ljava/lang/String;

.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/export/share/a;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->$draftId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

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

    new-instance p1, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->$draftId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "ShareProjectUploader"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/network/model/UploadTokenResult;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;->a:Lcom/kwai/videoeditor/export/share/ShareProjectUploader;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->$draftId:Ljava/lang/String;

    iput v6, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;->b(Lcom/kwai/videoeditor/export/share/ShareProjectUploader;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/export/share/MaterialUploadTokenResult;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/share/MaterialUploadTokenResult;->getUploadInfo()Lcom/kwai/network/model/UploadTokenResult;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v1, v7

    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/share/MaterialUploadTokenResult;->getMaterialId()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_7
    move-object v8, v7

    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[bindMaterialInfo] getMaterialUploadInfo "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_11

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/network/model/UploadTokenResult;->getToken()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    move-object p1, v7

    :goto_3
    if-nez p1, :cond_9

    goto/16 :goto_8

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v9, Lcom/kwai/videoeditor/export/share/a$b;

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    invoke-direct {v9, v10, v11}, Lcom/kwai/videoeditor/export/share/a$b;-><init>(D)V

    invoke-interface {p1, v9}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/models/share/VpShareHelper;->Companion:Lcom/kwai/videoeditor/models/share/VpShareHelper$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/share/VpShareHelper$Companion;->get()Lcom/kwai/videoeditor/models/share/VpShareHelper;

    move-result-object p1

    iget-object v9, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v10, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->$draftId:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->label:I

    invoke-virtual {p1, v9, v10, p0}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->buildMaterialZip(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    move-object v4, v1

    move-object v1, v8

    :goto_4
    check-cast p1, Lcom/kwai/videoeditor/models/share/MaterialBuildResult;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[bindMaterialInfo] buildMaterialZip "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v8, p1, Lcom/kwai/videoeditor/models/share/MaterialBuildResult$Success;

    if-nez v8, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    sget-object v0, Lcom/kwai/videoeditor/export/share/a$a;->a:Lcom/kwai/videoeditor/export/share/a$a;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    iget-object v8, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v9, Lcom/kwai/videoeditor/export/share/a$b;

    const-wide/high16 v10, 0x4044000000000000L    # 40.0

    invoke-direct {v9, v10, v11}, Lcom/kwai/videoeditor/export/share/a$b;-><init>(D)V

    invoke-interface {v8, v9}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/share/MaterialBuildResult$Success;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/share/MaterialBuildResult$Success;->getZipPath()Ljava/lang/String;

    move-result-object p1

    sget-object v8, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;->a:Lcom/kwai/videoeditor/export/share/ShareProjectUploader;

    invoke-static {v8, p1, v4}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;->d(Lcom/kwai/videoeditor/export/share/ShareProjectUploader;Ljava/lang/String;Lcom/kwai/network/model/UploadTokenResult;)Lhi7;

    move-result-object p1

    new-instance v4, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1$uploadResult$1;

    iget-object v8, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {v4, v8, v7}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1$uploadResult$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {p1, v4}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v4, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1$uploadResult$2;

    invoke-direct {v4, v7}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1$uploadResult$2;-><init>(Lg24;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->label:I

    invoke-static {p1, v4, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    :goto_5
    check-cast p1, Lcom/kwai/videoeditor/export/share/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[bindMaterialInfo] uploadMaterial "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/kwai/videoeditor/export/share/c$b;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    sget-object v0, Lcom/kwai/videoeditor/export/share/a$a;->a:Lcom/kwai/videoeditor/export/share/a$a;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v3, Lcom/kwai/videoeditor/export/share/a$b;

    const-wide/high16 v4, 0x4054000000000000L    # 80.0

    invoke-direct {v3, v4, v5}, Lcom/kwai/videoeditor/export/share/a$b;-><init>(D)V

    invoke-interface {p1, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->$draftId:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->label:I

    new-instance v2, Lkotlinx/coroutines/e;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v3

    invoke-direct {v2, v3, v6}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/e;->H()V

    sget-object v3, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v3

    const-class v4, Lcom/kwai/videoeditor/export/network/ApiService;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/export/network/ApiService;

    invoke-interface {v3, p1, v1}, Lcom/kwai/videoeditor/export/network/ApiService;->i(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1$bindResult$1$1;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1$bindResult$1$1;-><init>(Lyv2;)V

    new-instance v3, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$a;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1$bindResult$1$2;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1$bindResult$1$2;-><init>(Lyv2;)V

    new-instance v4, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$a;

    invoke-direct {v4, v1}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v2}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_e

    invoke-static {p0}, Lwt4;->c(Lg24;)V

    :cond_e
    if-ne p1, v0, :cond_f

    return-object v0

    :cond_f
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/export/share/a$b;

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/export/share/a$b;-><init>(D)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    sget-object v0, Lcom/kwai/videoeditor/export/share/a$c;->a:Lcom/kwai/videoeditor/export/share/a$c;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    iget-object p1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    sget-object v0, Lcom/kwai/videoeditor/export/share/a$a;->a:Lcom/kwai/videoeditor/export/share/a$a;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_11
    :goto_8
    iget-object p1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    sget-object v0, Lcom/kwai/videoeditor/export/share/a$a;->a:Lcom/kwai/videoeditor/export/share/a$a;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
