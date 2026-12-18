.class public final Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor;->a(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.musicMv.manager.v2.MusicProcessor$applyMusic$$inlined$io$1"
    f = "MusicProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 MusicProcessor.kt\ncom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor\n*L\n1#1,22:1\n134#2:23\n131#2,3:24\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $keyPointPath$inlined:Ljava/lang/String;

.field public final synthetic $segmentation$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$$inlined$io$1;->$keyPointPath$inlined:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$$inlined$io$1;->$segmentation$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$$inlined$io$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$$inlined$io$1;->$keyPointPath$inlined:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$$inlined$io$1;->$segmentation$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, p2, v1, v2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$$inlined$io$1;-><init>(Lg24;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$$inlined$io$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$$inlined$io$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$$inlined$io$1;->$keyPointPath$inlined:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicProcessor$applyMusic$$inlined$io$1;->$segmentation$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "MusicProcessor"

    const-string v1, "read segmentation error:"

    invoke-static {p1, v0, v1}, Lz97;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
