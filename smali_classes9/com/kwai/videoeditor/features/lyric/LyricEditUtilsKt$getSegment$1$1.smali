.class public final Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->z(Lcom/kwai/videoeditor/models/project/LyricTextAsset;JZ)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ltek<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;",
        "+",
        "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.features.lyric.LyricEditUtilsKt$getSegment$1$1"
    f = "LyricEditUtils.kt"
    i = {
        0x0
    }
    l = {
        0x4d,
        0x4e
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLyricEditUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricEditUtils.kt\ncom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,196:1\n1557#2:197\n1628#2,3:198\n*S KotlinDebug\n*F\n+ 1 LyricEditUtils.kt\ncom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1\n*L\n78#1:197\n78#1:198,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $layer:Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;->$layer:Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;->$layer:Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;-><init>(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltek;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;->invoke(Ltek;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ltek;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltek<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ltek;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ltek;

    iget-object p1, p0, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;->$layer:Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v4

    invoke-static {p1, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    iput-object v1, p0, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;->label:I

    invoke-virtual {v1, p1, p0}, Ltek;->a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;->$layer:Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;->$layer:Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-static {v3, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt$getSegment$1$1;->label:I

    invoke-virtual {v1, v4, p0}, Ltek;->b(Ljava/lang/Iterable;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
