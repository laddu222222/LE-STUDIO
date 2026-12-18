.class public final Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIStoryRedrawFetcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIStoryRedrawFetcher.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher\n+ 2 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,45:1\n22#2:46\n*S KotlinDebug\n*F\n+ 1 AIStoryRedrawFetcher.kt\ncom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher\n*L\n21#1:46\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Z)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizScene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redrawItemList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->b:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->c:I

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->e:Ljava/util/List;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->f:Z

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->e:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->f:Z

    return p0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->c:I

    return v0
.end method

.method public final f(Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lyjm;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher$redraw$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
