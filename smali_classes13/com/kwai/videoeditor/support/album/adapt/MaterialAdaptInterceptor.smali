.class public final Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lt39;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialAdaptInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialAdaptInterceptor.kt\ncom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,261:1\n808#2,11:262\n1557#2:273\n1628#2,3:274\n1557#2:277\n1628#2,3:278\n*S KotlinDebug\n*F\n+ 1 MaterialAdaptInterceptor.kt\ncom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor\n*L\n236#1:262,11\n237#1:273\n237#1:274,3\n252#1:277\n252#1:278,3\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/support/album/AlbumParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->c:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;

    sget-object v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$rules$2;->INSTANCE:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$rules$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->d:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$adapterDirPath$2;->INSTANCE:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$adapterDirPath$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->e:Lndc;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/support/album/AlbumParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "albumParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->b:Lcom/kwai/videoeditor/support/album/AlbumParams;

    return-void
.end method

.method public static final synthetic b()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->e:Lndc;

    return-object v0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;)Lcom/kwai/videoeditor/support/album/AlbumParams;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->b:Lcom/kwai/videoeditor/support/album/AlbumParams;

    return-object p0
.end method

.method public static final synthetic d()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->d:Lndc;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/HashMap;Lg24;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$1;

    iget v3, v2, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$1;-><init>(Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$1;->label:I

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-wide v3, v2, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$1;->J$0:J

    iget-object v8, v2, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/o;

    iget-object v2, v2, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v4, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->c:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;

    iget-object v8, v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v4, v8}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;->e(Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;Landroidx/appcompat/app/AppCompatActivity;)Lkotlinx/coroutines/o;

    move-result-object v4

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v11, :cond_3

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;

    invoke-direct {v11, v8, v0, v13, v6}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;-><init>(Lcom/yxcorp/gifshow/models/QMedia;Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;Ljava/util/HashMap;Lg24;)V

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object v8, v1

    move-object v6, v12

    move/from16 v12, v17

    move-object/from16 v17, v13

    move-object/from16 v13, v18

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v12, v6

    move-object/from16 v13, v17

    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v8, p1

    move-object v6, v12

    iput-object v8, v2, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$1;->L$1:Ljava/lang/Object;

    iput-wide v14, v2, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$1;->J$0:J

    iput v7, v2, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$1;->label:I

    invoke-static {v6, v2}, Lkotlinx/coroutines/AwaitKt;->a(Ljava/util/Collection;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    move-object v2, v8

    move-object v8, v4

    move-wide v3, v14

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v9, :cond_7

    move-object v5, v9

    :cond_7
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    invoke-static {v8, v5, v7, v5}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onProcess cost "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MaterialAdaptInterceptor"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method
