.class public final Lcom/kwai/videoeditor/framefetcher/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/framefetcher/g;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public c:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;Ljava/util/List;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "priority"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timePointList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/framefetcher/f;->a:I

    iput p2, p0, Lcom/kwai/videoeditor/framefetcher/f;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/framefetcher/f;->c:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    iput-object p4, p0, Lcom/kwai/videoeditor/framefetcher/f;->d:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/16 v0, 0x21c

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    sget-object p3, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;->Normal:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/framefetcher/f;-><init>(IILcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/framefetcher/j$b;)Ljava/util/List;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/framefetcher/j$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/framefetcher/j$b;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mediaMetadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/framefetcher/f;->d:Ljava/util/List;

    return-object p1
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/framefetcher/f;->a:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/framefetcher/f;->b:I

    return v0
.end method

.method public getPriority()Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/framefetcher/f;->c:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    return-object v0
.end method
