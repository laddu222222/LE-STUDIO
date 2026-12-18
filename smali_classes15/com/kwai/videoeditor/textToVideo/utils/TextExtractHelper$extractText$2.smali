.class public final Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->h(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$a;
    }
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
    c = "com.kwai.videoeditor.textToVideo.utils.TextExtractHelper$extractText$2"
    f = "TextExtractHelper.kt"
    i = {}
    l = {
        0x3b4,
        0x3bb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $errorCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $linkOrPath:Ljava/lang/String;

.field public final synthetic $progressCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $reactContext:Landroid/content/Context;

.field public final synthetic $successCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $textSource:Lcom/kwai/textLibrary/model/TextSource;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/model/TextSource;Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/textLibrary/model/TextSource;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$textSource:Lcom/kwai/textLibrary/model/TextSource;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$reactContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$linkOrPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$progressCallback:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$errorCallback:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$successCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->invokeSuspend$lambda$2(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invokeSuspend$lambda$2(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "textExtractData is empty"

    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$textSource:Lcom/kwai/textLibrary/model/TextSource;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$reactContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$linkOrPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$progressCallback:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$errorCallback:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$successCallback:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;-><init>(Lcom/kwai/textLibrary/model/TextSource;Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$textSource:Lcom/kwai/textLibrary/model/TextSource;

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    if-eq v2, v6, :cond_5

    if-eq v2, v5, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$reactContext:Landroid/content/Context;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$linkOrPath:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput v6, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->label:I

    invoke-virtual {v2, v7, v8, v9, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->j(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v2, Lhi7;

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$reactContext:Landroid/content/Context;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$linkOrPath:Ljava/lang/String;

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->i(Landroid/content/Context;Ljava/lang/String;)Lhi7;

    move-result-object v2

    goto :goto_1

    :cond_5
    sget-object v7, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$reactContext:Landroid/content/Context;

    new-array v2, v6, [Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$linkOrPath:Ljava/lang/String;

    aput-object v9, v2, v4

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1c

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->m(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkotlin/Triple;Ljava/lang/String;ILjava/lang/Object;)Lhi7;

    move-result-object v2

    :goto_1
    new-instance v7, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$textExtractData$1;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$progressCallback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v8, v3}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$textExtractData$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v2, v7}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v2

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$textExtractData$2;

    invoke-direct {v7, v3}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$textExtractData$2;-><init>(Lg24;)V

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->label:I

    invoke-static {v2, v7, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->d()Lcom/kwai/videoeditor/textExtract/TaskState;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/textExtract/TaskState;->Error:Lcom/kwai/videoeditor/textExtract/TaskState;

    if-eq v1, v5, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->f()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->f()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;->getText()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$text$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$text$1;

    const/16 v14, 0x1e

    const/4 v15, 0x0

    const-string v8, " "

    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v6

    if-ne v1, v6, :cond_9

    move v4, v6

    :cond_9
    if-eqz v4, :cond_a

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$successCallback:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcdn;

    invoke-direct {v2, v1, v3}, Lcdn;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/common/android/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_a
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$errorCallback:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lddn;

    invoke-direct {v2, v1}, Lddn;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lcom/kwai/common/android/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    :goto_4
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$reactContext:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->a()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v5}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->s(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->$errorCallback:Lkotlin/jvm/functions/Function2;

    new-instance v4, Ledn;

    invoke-direct {v4, v3, v2, v1}, Ledn;-><init>(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/kwai/common/android/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
