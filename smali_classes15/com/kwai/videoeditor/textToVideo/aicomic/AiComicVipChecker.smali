.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicVipChecker;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiComicVipChecker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiComicVipChecker.kt\ncom/kwai/videoeditor/textToVideo/aicomic/AiComicVipChecker\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,87:1\n46#2,4:88\n*S KotlinDebug\n*F\n+ 1 AiComicVipChecker.kt\ncom/kwai/videoeditor/textToVideo/aicomic/AiComicVipChecker\n*L\n42#1:88,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicVipChecker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicVipChecker;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicVipChecker;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicVipChecker;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicVipChecker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicVipChecker;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicVipChecker;->a(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicVipChecker;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isEnableKwaiyingUpgradeVip()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-nez v3, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicVipChecker;->c()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    if-nez p3, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicVipChecker;->c()Z

    move-result p3

    if-nez p3, :cond_6

    if-eqz p4, :cond_6

    :cond_5
    const/4 p3, 0x1

    goto :goto_0

    :cond_6
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_7

    sget-object p3, Ld44;->i1:Ld44$a;

    new-instance p4, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicVipChecker$a;

    invoke-direct {p4, p3}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicVipChecker$a;-><init>(Ld44$a;)V

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object p3

    const/4 v0, 0x0

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicVipChecker$checkVipAndRun$1;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p5

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicVipChecker$checkVipAndRun$1;-><init>(Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, p3

    move-object v5, p4

    move-object v6, v0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_7
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
