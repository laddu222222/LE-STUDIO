.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartAlbumGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartAlbumGenerator.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,249:1\n295#2,2:250\n295#2,2:252\n*S KotlinDebug\n*F\n+ 1 SmartAlbumGenerator.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1\n*L\n87#1:250,2\n99#1:252,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;

.field public final synthetic b:Ljava/text/SimpleDateFormat;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqzk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lii7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii7<",
            "Ljava/util/List<",
            "Lqzk;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;Ljava/text/SimpleDateFormat;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lii7;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;",
            "Ljava/text/SimpleDateFormat;",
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
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;

    iput-object p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;->b:Ljava/text/SimpleDateFormat;

    iput-object p3, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;->f:Lii7;

    iput-object p7, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;->g:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;Lg24;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$emit$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$emit$1;

    iget v4, v3, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$emit$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$emit$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$emit$1;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;Lg24;)V

    :goto_0
    move-object v11, v3

    iget-object v2, v11, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v11, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$emit$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-string v7, "SmartAlbumGenerator"

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v1, v11, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;

    iget-object v4, v11, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "process: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;

    invoke-static {v2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;->a(Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;)Lrzk;

    move-result-object v2

    iput-object v0, v11, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v8, v11, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$emit$1;->label:I

    invoke-interface {v2, v1, v11}, Lrzk;->a(Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move-object v4, v0

    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    const/4 v10, 0x0

    if-eqz v2, :cond_b

    iget-object v12, v4, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;->c:Ljava/util/List;

    iget-object v13, v4, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;->d:Ljava/util/List;

    iget-object v14, v4, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;->e:Ljava/util/List;

    iget-object v15, v4, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;->f:Lii7;

    iget-object v8, v4, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;->g:Ljava/util/Set;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;

    instance-of v5, v9, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;

    if-eqz v5, :cond_6

    check-cast v9, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->e()Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    move-result-object v5

    if-ne v5, v2, :cond_6

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->b(Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    const/4 v5, 0x3

    goto :goto_2

    :cond_8
    move-object/from16 v17, v10

    :goto_4
    check-cast v17, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;

    if-nez v17, :cond_9

    new-instance v5, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$1$groupByTag$2;

    invoke-direct {v5, v2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$1$groupByTag$2;-><init>(Lcom/kwai/videoeditor/smart/album/MaterialCategory;)V

    const/4 v9, 0x6

    invoke-static {v9}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12, v13, v5, v1, v9}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->access$invokeSuspend$newGroup(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;Ljava/lang/Integer;)Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;

    move-result-object v5

    move-object v9, v5

    goto :goto_5

    :cond_9
    move-object/from16 v9, v17

    :goto_5
    if-eqz v9, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "group by tag: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v10, v11, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v10, v11, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v6, v11, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$emit$1;->label:I

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    move-object v7, v15

    move v10, v1

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->access$invokeSuspend$updateResult(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lii7;Ljava/util/Set;Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;ZLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_a
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    iget-object v2, v4, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;->b:Ljava/text/SimpleDateFormat;

    new-instance v5, Ljava/util/Date;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;->c()J

    move-result-wide v8

    invoke-direct {v5, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v4, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;->c:Ljava/util/List;

    iget-object v6, v4, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;->d:Ljava/util/List;

    iget-object v8, v4, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;->e:Ljava/util/List;

    iget-object v9, v4, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;->f:Lii7;

    iget-object v12, v4, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;->g:Ljava/util/Set;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;

    instance-of v15, v14, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;

    if-eqz v15, :cond_d

    check-cast v14, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;->e()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByDate;->b(Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/4 v14, 0x1

    goto :goto_7

    :cond_d
    const/4 v14, 0x0

    :goto_7
    if-eqz v14, :cond_c

    goto :goto_8

    :cond_e
    move-object v13, v10

    :goto_8
    check-cast v13, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;

    if-nez v13, :cond_f

    new-instance v4, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$2$groupByDate$2;

    invoke-direct {v4, v2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$2$groupByDate$2;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6, v4, v1, v10}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->access$invokeSuspend$newGroup(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;Ljava/lang/Integer;)Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;

    move-result-object v1

    move-object v13, v1

    :cond_f
    if-eqz v13, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "group by date: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v10, v11, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v10, v11, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$emit$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v11, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1$emit$1;->label:I

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object v7, v9

    move-object v8, v12

    move-object v9, v13

    move v10, v1

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1;->access$invokeSuspend$updateResult(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lii7;Ljava/util/Set;Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;ZLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    return-object v3

    :cond_10
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$assembleSmartAlbum$1$1;->a(Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
