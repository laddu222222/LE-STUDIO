.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;->b(Lhi7;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lqzk;",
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
    c = "com.kwai.videoeditor.smart.album.SmartAlbumGenerator$assembleSmartAlbum$1"
    f = "SmartAlbumGenerator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x52,
        0x6f
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "assemblingGroups",
        "doneGroups",
        "result",
        "usedTitle",
        "$this$flow",
        "assemblingGroups",
        "doneGroups",
        "result",
        "usedTitle"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartAlbumGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartAlbumGenerator.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,249:1\n1782#2,4:250\n1782#2,4:254\n*S KotlinDebug\n*F\n+ 1 SmartAlbumGenerator.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1\n*L\n54#1:250,4\n67#1:254,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $this_assembleSmartAlbum:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;


# direct methods
.method public constructor <init>(Lhi7;Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;",
            ">;",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->$this_assembleSmartAlbum:Lhi7;

    iput-object p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$newGroup(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;Ljava/lang/Integer;)Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->invokeSuspend$newGroup(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;Ljava/lang/Integer;)Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invokeSuspend$updateResult(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lii7;Ljava/util/Set;Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->invokeSuspend$updateResult(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lii7;Ljava/util/Set;Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$newGroup(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;Ljava/lang/Integer;)Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;",
            ">;",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;"
        }
    .end annotation

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;

    if-eqz p4, :cond_7

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;

    invoke-interface {v3, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;->c(Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lah3;->w()V

    goto :goto_0

    :cond_2
    :goto_1
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;

    invoke-interface {v0, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;->c(Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lah3;->w()V

    goto :goto_2

    :cond_5
    :goto_3
    add-int/2addr v2, v1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ge v2, p1, :cond_6

    goto :goto_4

    :cond_6
    const/4 p0, 0x0

    return-object p0

    :cond_7
    :goto_4
    invoke-interface {p2, p3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;->b(Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;)Z

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public static final invokeSuspend$updateResult(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lii7;Ljava/util/Set;Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;ZLg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;",
            ">;",
            "Ljava/util/List<",
            "Lqzk;",
            ">;",
            "Lii7<",
            "-",
            "Ljava/util/List<",
            "Lqzk;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;",
            "Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p5, p6}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;->d(Z)Z

    move-result p6

    if-eqz p6, :cond_4

    invoke-interface {p0, p5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 p6, 0x0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;

    invoke-interface {p1, p5}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;->c(Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;)Z

    move-result p1

    if-eqz p1, :cond_1

    add-int/lit8 p6, p6, 0x1

    if-gez p6, :cond_1

    invoke-static {}, Lah3;->w()V

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x2

    if-gt p6, p0, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x6

    if-ge p0, p1, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "new result: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SmartAlbumGenerator"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$updateResult$smartAlbum$1;

    invoke-direct {p0, p4}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$updateResult$smartAlbum$1;-><init>(Ljava/util/Set;)V

    invoke-interface {p5, p0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;->a(Lkotlin/jvm/functions/Function1;)Lqzk;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p3, p2, p7}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->$this_assembleSmartAlbum:Lhi7;

    iget-object v2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;-><init>(Lhi7;Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Ljava/util/List<",
            "Lqzk;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move/from16 v16, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v4, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    const-string v6, "M\u6708d\u65e5"

    invoke-direct {v7, v6, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v11, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->$this_assembleSmartAlbum:Lhi7;

    new-instance v10, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;

    iget-object v6, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;

    move-object v5, v10

    move-object v8, v13

    move-object v9, v14

    move-object v3, v10

    move-object v10, v15

    move-object/from16 v17, v11

    move-object v11, v2

    move-object/from16 p1, v12

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;Ljava/text/SimpleDateFormat;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lii7;Ljava/util/Set;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$1:Ljava/lang/Object;

    iput-object v14, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$2:Ljava/lang/Object;

    iput-object v15, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$3:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->label:I

    move-object/from16 v4, v17

    invoke-interface {v4, v3, v0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, v2

    move-object v2, v5

    move-object v6, v13

    move-object v5, v14

    move-object v4, v15

    :goto_0
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v10, v0

    move-object v11, v2

    move-object v2, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;

    const/4 v9, 0x1

    iput-object v15, v10, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$0:Ljava/lang/Object;

    iput-object v14, v10, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$2:Ljava/lang/Object;

    iput-object v12, v10, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$3:Ljava/lang/Object;

    iput-object v11, v10, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$4:Ljava/lang/Object;

    iput-object v2, v10, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->L$5:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v10, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->label:I

    move-object v3, v14

    move-object v4, v13

    move-object v5, v12

    move-object v6, v15

    move/from16 v16, v7

    move-object v7, v11

    move-object/from16 v17, v10

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->invokeSuspend$updateResult(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lii7;Ljava/util/Set;Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;ZLg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_4
    move-object/from16 v10, v17

    goto :goto_1

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
