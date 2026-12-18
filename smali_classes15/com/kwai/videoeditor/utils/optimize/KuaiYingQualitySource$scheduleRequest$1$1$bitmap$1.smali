.class public final Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1$1$bitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.optimize.KuaiYingQualitySource$scheduleRequest$1$1$bitmap$1"
    f = "KuaiYingQualitySource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $frameKey:Lex6;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;Lex6;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;",
            "Lex6;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1$1$bitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1$1$bitmap$1;->this$0:Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1$1$bitmap$1;->$frameKey:Lex6;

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

    new-instance p1, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1$1$bitmap$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1$1$bitmap$1;->this$0:Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1$1$bitmap$1;->$frameKey:Lex6;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1$1$bitmap$1;-><init>(Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;Lex6;Lg24;)V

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1$1$bitmap$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1$1$bitmap$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1$1$bitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1$1$bitmap$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1$1$bitmap$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1$1$bitmap$1;->this$0:Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;->e(Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1$1$bitmap$1;->$frameKey:Lex6;

    iget-wide v4, p1, Lex6;->d:D

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    const-string v8, "KuaiYingQualitySource"

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/cover/CoverManager;->getThumbnailBitmapForVideoProject$default(Lcom/kwai/videoeditor/cover/CoverManager;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;DZLcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/lang/String;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
