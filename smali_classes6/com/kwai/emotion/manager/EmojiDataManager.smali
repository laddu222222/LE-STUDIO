.class public final Lcom/kwai/emotion/manager/EmojiDataManager;
.super Ljava/lang/Object;

# interfaces
.implements Lvg6;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmojiDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EmojiDataManager.kt\ncom/kwai/emotion/manager/EmojiDataManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,93:1\n295#2,2:94\n*S KotlinDebug\n*F\n+ 1 EmojiDataManager.kt\ncom/kwai/emotion/manager/EmojiDataManager\n*L\n81#1:94,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/emotion/manager/EmojiDataManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqg6;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Lcom/kwai/emotion/model/EmotionCollection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:Lcom/kwai/emotion/model/EmojiCollection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotion/manager/EmojiDataManager;

    invoke-direct {v0}, Lcom/kwai/emotion/manager/EmojiDataManager;-><init>()V

    sput-object v0, Lcom/kwai/emotion/manager/EmojiDataManager;->a:Lcom/kwai/emotion/manager/EmojiDataManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/emotion/manager/EmojiDataManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic d()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/kwai/emotion/manager/EmojiDataManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/emotion/manager/EmojiDataManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Lwg6;
    .locals 0

    invoke-static {p0, p1, p2}, Lug6;->a(Lvg6;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Lwg6;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/emotion/manager/EmojiDataManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqg6;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lqg6;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->vega_kwai_emotion_loading:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "decodeResource(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method public final e(Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/emotion/model/EmojiCollection;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/emotion/manager/EmojiDataManager$getEmojiData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/emotion/manager/EmojiDataManager$getEmojiData$1;

    iget v1, v0, Lcom/kwai/emotion/manager/EmojiDataManager$getEmojiData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/emotion/manager/EmojiDataManager$getEmojiData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/emotion/manager/EmojiDataManager$getEmojiData$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/emotion/manager/EmojiDataManager$getEmojiData$1;-><init>(Lcom/kwai/emotion/manager/EmojiDataManager;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/emotion/manager/EmojiDataManager$getEmojiData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/emotion/manager/EmojiDataManager$getEmojiData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/emotion/manager/EmojiDataManager$getEmojiData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/emotion/manager/EmojiDataManager;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/emotion/manager/EmojiDataManager;->d:Lcom/kwai/emotion/model/EmojiCollection;

    if-nez p1, :cond_4

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v2, Lcom/kwai/emotion/manager/EmojiDataManager$getEmojiData$2;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/kwai/emotion/manager/EmojiDataManager$getEmojiData$2;-><init>(Lg24;)V

    iput-object p0, v0, Lcom/kwai/emotion/manager/EmojiDataManager$getEmojiData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/emotion/manager/EmojiDataManager$getEmojiData$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/kwai/emotion/model/EmojiCollection;

    :cond_4
    sput-object p1, Lcom/kwai/emotion/manager/EmojiDataManager;->d:Lcom/kwai/emotion/model/EmojiCollection;

    return-object p1
.end method

.method public final f(Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/emotion/model/EmotionCollection;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/emotion/manager/EmojiDataManager$getEmotionDataList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/emotion/manager/EmojiDataManager$getEmotionDataList$1;

    iget v1, v0, Lcom/kwai/emotion/manager/EmojiDataManager$getEmotionDataList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/emotion/manager/EmojiDataManager$getEmotionDataList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/emotion/manager/EmojiDataManager$getEmotionDataList$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/emotion/manager/EmojiDataManager$getEmotionDataList$1;-><init>(Lcom/kwai/emotion/manager/EmojiDataManager;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/emotion/manager/EmojiDataManager$getEmotionDataList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/emotion/manager/EmojiDataManager$getEmotionDataList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/emotion/manager/EmojiDataManager;->c:Lcom/kwai/emotion/model/EmotionCollection;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v2, Lcom/kwai/emotion/manager/EmojiDataManager$getEmotionDataList$2;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/kwai/emotion/manager/EmojiDataManager$getEmotionDataList$2;-><init>(Lg24;)V

    iput v3, v0, Lcom/kwai/emotion/manager/EmojiDataManager$getEmotionDataList$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lcom/kwai/emotion/model/EmotionCollection;

    sput-object p1, Lcom/kwai/emotion/manager/EmojiDataManager;->c:Lcom/kwai/emotion/model/EmotionCollection;

    return-object p1
.end method

.method public final g()V
    .locals 4

    sget-object v0, Lw38;->a:Lw38;

    new-instance v1, Lcom/kwai/emotion/manager/EmojiDataManager$initEmoji$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/emotion/manager/EmojiDataManager$initEmoji$1;-><init>(Lg24;)V

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lh44;->e(Li44;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
