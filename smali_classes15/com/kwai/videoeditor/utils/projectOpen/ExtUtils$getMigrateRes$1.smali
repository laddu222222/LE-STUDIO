.class public final Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils;->c(Lcom/kwai/videoeditor/models/project/jb;)Lkotlin/sequences/Sequence;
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
        "Lwce;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.projectOpen.ExtUtils$getMigrateRes$1"
    f = "UserResMigrateManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x4b,
        0x51,
        0x5c
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "$this$sequence"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUserResMigrateManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserResMigrateManager.kt\ncom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,376:1\n1#2:377\n1381#3:378\n1469#3,5:379\n*S KotlinDebug\n*F\n+ 1 UserResMigrateManager.kt\ncom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1\n*L\n87#1:378\n87#1:379,5\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $track:Lcom/kwai/videoeditor/models/project/jb;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/jb;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;->$track:Lcom/kwai/videoeditor/models/project/jb;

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

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;->$track:Lcom/kwai/videoeditor/models/project/jb;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;-><init>(Lcom/kwai/videoeditor/models/project/jb;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltek;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;->invoke(Ltek;Lg24;)Ljava/lang/Object;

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
            "Lwce;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ltek;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ltek;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ltek;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;->$track:Lcom/kwai/videoeditor/models/project/jb;

    sget-object v6, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$trackPath$1;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$trackPath$1;

    sget-object v7, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$trackPath$2;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$trackPath$2;

    invoke-static {v1, v6, v7}, Lu4q;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lmbp;

    move-result-object v1

    new-instance v6, Lwce;

    const-string v7, "VideoTrack"

    invoke-direct {v6, v7, v1}, Lwce;-><init>(Ljava/lang/String;Lmbp;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;->label:I

    invoke-virtual {p1, v6, p0}, Ltek;->a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;->$track:Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {p1}, Lyvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$IMAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$IMAGE;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getPattern()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v6, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$bgImgPath$2$1;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$bgImgPath$2$1;

    sget-object v7, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$bgImgPath$2$2;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$bgImgPath$2$2;

    invoke-static {p1, v6, v7}, Lu4q;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lmbp;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_7

    new-instance v6, Lwce;

    const-string v7, "TrackBgImg"

    invoke-direct {v6, v7, p1}, Lwce;-><init>(Ljava/lang/String;Lmbp;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;->label:I

    invoke-virtual {v1, v6, p0}, Ltek;->a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;->$track:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, v5

    :goto_4
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMasks()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;

    sget-object v8, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$matting$2$imgPath$1;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$matting$2$imgPath$1;

    sget-object v9, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$matting$2$imgPath$2;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$matting$2$imgPath$2;

    invoke-static {v7, v8, v9}, Lu4q;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lmbp;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$matting$2$maskPath$1;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$matting$2$maskPath$1;

    sget-object v10, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$matting$2$maskPath$2;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1$matting$2$maskPath$2;

    invoke-static {v7, v9, v10}, Lu4q;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lmbp;

    move-result-object v7

    new-array v9, v3, [Lwce;

    const/4 v10, 0x0

    new-instance v11, Lwce;

    const-string v12, "MattingImg"

    invoke-direct {v11, v12, v8}, Lwce;-><init>(Ljava/lang/String;Lmbp;)V

    aput-object v11, v9, v10

    new-instance v8, Lwce;

    const-string v10, "MattingMask"

    invoke-direct {v8, v10, v7}, Lwce;-><init>(Ljava/lang/String;Lmbp;)V

    aput-object v8, v9, v4

    invoke-static {v9}, Lkotlin/sequences/SequencesKt__SequencesKt;->l([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v7

    invoke-static {v6, v7}, Lfh3;->G(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    goto :goto_5

    :cond_9
    move-object v6, v5

    :cond_a
    if-eqz v6, :cond_b

    iput-object v5, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/utils/projectOpen/ExtUtils$getMigrateRes$1;->label:I

    invoke-virtual {v1, v6, p0}, Ltek;->b(Ljava/lang/Iterable;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
