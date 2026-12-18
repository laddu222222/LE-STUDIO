.class public final Lcom/kwai/videoeditor/framefetcher/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/framefetcher/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/framefetcher/b;->a(Lfp7;I)Lcom/kwai/videoeditor/framefetcher/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFrameFetchStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FrameFetchStrategy.kt\ncom/kwai/videoeditor/framefetcher/FrameFetchStrategyKt$toKFrameFetchStrategy$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,22:1\n1#2:23\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

.field public final synthetic d:Lfp7;


# direct methods
.method public constructor <init>(ILfp7;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/framefetcher/b$a;->d:Lfp7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/framefetcher/b$a;->a:I

    iput p1, p0, Lcom/kwai/videoeditor/framefetcher/b$a;->b:I

    sget-object p1, Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;->Normal:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    iput-object p1, p0, Lcom/kwai/videoeditor/framefetcher/b$a;->c:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/framefetcher/j$b;)Ljava/util/List;
    .locals 6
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

    const-string v0, "mediaMetadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/framefetcher/b$a;->d:Lfp7;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framefetcher/j$b;->a()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lfp7;->b(J)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/framefetcher/b$a;->d:Lfp7;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framefetcher/j$b;->a()J

    move-result-wide v4

    invoke-interface {v1, v4, v5, v3}, Lfp7;->a(JI)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/framefetcher/b$a;->a:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/framefetcher/b$a;->b:I

    return v0
.end method

.method public getPriority()Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/framefetcher/b$a;->c:Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    return-object v0
.end method
