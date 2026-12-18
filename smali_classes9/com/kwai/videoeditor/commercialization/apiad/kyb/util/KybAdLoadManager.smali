.class public final Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;
.super Ldx0;

# interfaces
.implements Llu;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKybAdLoadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KybAdLoadManager.kt\ncom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,126:1\n46#2,4:127\n*S KotlinDebug\n*F\n+ 1 KybAdLoadManager.kt\ncom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager\n*L\n63#1:127,4\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lu9c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->b:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$cacheUpdateMark$2;->INSTANCE:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$cacheUpdateMark$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$cacheBootMark$2;->INSTANCE:Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$cacheBootMark$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->d:Lndc;

    new-instance v0, Ljm3;

    invoke-direct {v0}, Ljm3;-><init>()V

    const-class v1, Lu9c;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9c;

    sput-object v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->e:Lu9c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldx0;-><init>()V

    return-void
.end method

.method public static final synthetic c()Lu9c;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->e:Lu9c;

    return-object v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public h(I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kyb_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;Lawa;Ldwa;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lawa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adSessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$a;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$a;-><init>(Ld44$a;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p3, p1, v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$loadAd$2;-><init>(Lawa;Ldwa;Ljava/lang/String;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public j(Ljava/lang/String;Lawa;Luwa;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lawa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Luwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adSessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$b;

    invoke-direct {v0, p3, p2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager$b;-><init>(Luwa;Lawa;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/util/KybAdLoadManager;->i(Ljava/lang/String;Lawa;Ldwa;)V

    return-void
.end method
