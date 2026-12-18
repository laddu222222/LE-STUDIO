.class public final Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1$musicDuration$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Double;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.music.modelbuilder.MusicItemModelBuilder$itemMultipleUseClick$1$musicDuration$1"
    f = "MusicItemModelBuilder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

.field public final synthetic $path:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/entity/IMusicUI;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1$musicDuration$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1$musicDuration$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1$musicDuration$1;->$path:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1$musicDuration$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1$musicDuration$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1$musicDuration$1;->$path:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1$musicDuration$1;-><init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Lg24;)V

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
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1$musicDuration$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1$musicDuration$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1$musicDuration$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1$musicDuration$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1$musicDuration$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1$musicDuration$1;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicDuration()D

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1$musicDuration$1;->$path:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object p1, Ld8f;->a:Ld8f;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1$musicDuration$1;->$path:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ld8f;->e(Ljava/lang/String;)D

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user duration = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "itemMultipleUseClick"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemMultipleUseClick$1$musicDuration$1;->$path:Ljava/lang/String;

    invoke-static {p1}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    :cond_1
    invoke-static {v0, v1}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
