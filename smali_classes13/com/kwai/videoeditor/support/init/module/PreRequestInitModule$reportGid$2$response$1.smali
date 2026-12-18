.class public final Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2$response$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/network/EmptyResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.init.module.PreRequestInitModule$reportGid$2$response$1"
    f = "PreRequestInitModule.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $isNewUser:Z

.field public final synthetic $oaid:Ljava/lang/String;

.field public final synthetic $osVersion:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2$response$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2$response$1;->$osVersion:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2$response$1;->$oaid:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2$response$1;->$isNewUser:Z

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

    new-instance p1, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2$response$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2$response$1;->$osVersion:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2$response$1;->$oaid:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2$response$1;->$isNewUser:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2$response$1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLg24;)V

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
            "Lcom/kwai/videoeditor/network/EmptyResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2$response$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2$response$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2$response$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2$response$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->a:Lcom/kwai/videoeditor/ksad/AdEffectReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->c()Lcom/kwai/videoeditor/mvpModel/entity/main/AdActiveEntity;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportGid entity "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreRequestInitModule"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lnx0;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnx0;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2$response$1;->$osVersion:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/AdActiveEntity;->getImei()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/AdActiveEntity;->getImei1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/AdActiveEntity;->getImei2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/AdActiveEntity;->getImeiSha1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/AdActiveEntity;->getMac()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/AdActiveEntity;->getAndroidId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2$response$1;->$oaid:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v10, v0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/init/module/PreRequestInitModule$reportGid$2$response$1;->$isNewUser:Z

    invoke-static {v0}, Llq3;->a(Z)I

    move-result v11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/main/AdActiveEntity;->isDeviceInfoAuth()Z

    move-result p1

    invoke-static {p1}, Llq3;->a(Z)I

    move-result v12

    const-string v2, "no-cache"

    invoke-interface/range {v1 .. v12}, Lnx0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
