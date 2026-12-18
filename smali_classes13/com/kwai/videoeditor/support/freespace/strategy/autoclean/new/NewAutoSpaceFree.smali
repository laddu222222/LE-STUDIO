.class public final Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree;
.super Ljava/lang/Object;

# interfaces
.implements Lsq7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewAutoSpaceFree.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewAutoSpaceFree.kt\ncom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,58:1\n774#2:59\n865#2,2:60\n*S KotlinDebug\n*F\n+ 1 NewAutoSpaceFree.kt\ncom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree\n*L\n39#1:59\n39#1:60,2\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg24;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree$execute$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree$execute$1;

    iget v2, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree$execute$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree$execute$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree$execute$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree$execute$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree$execute$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree$execute$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v4

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree$execute$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lb63;

    iget-object v7, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree$execute$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, v7

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v8, Lc63;->a:Lc63;

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;->e()Ljava/util/List;

    move-result-object v9

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;->f()Ljava/util/List;

    move-result-object v10

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;->e()Ljava/util/List;

    move-result-object v11

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvProjectFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvProjectFile;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvProjectFile;->e()Ljava/util/List;

    move-result-object v12

    sget-object v0, Lfg3;->a:Lfg3;

    invoke-virtual {v0}, Lfg3;->e()Ljava/util/List;

    move-result-object v13

    sget-object v0, Lxf3;->a:Lxf3;

    invoke-virtual {v0}, Lxf3;->e()Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x40

    const/16 v17, 0x0

    invoke-static/range {v8 .. v17}, Lc63;->d(Lc63;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lb63;

    sget-object v9, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    invoke-virtual {v8}, Lb63;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->c(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb63;

    sget-object v7, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    invoke-virtual {v4}, Lb63;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    iput-object v0, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree$execute$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree$execute$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree$execute$1;->label:I

    move-object v10, v1

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->o(Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    return-object v3

    :cond_7
    :goto_3
    sget-object v7, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/io/File;

    invoke-virtual {v4}, Lb63;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->g(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree$execute$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree$execute$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree$execute$1;->label:I

    invoke-virtual {v7, v8, v1}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->d(Ljava/io/File;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->h()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public b()Z
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->e()Lcom/kwai/clean/environment/CleanCacheConfig;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanCacheConfig;->getBlackModuleList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/new/NewAutoSpaceFree;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public c()Lcom/kwai/videoeditor/freespace/FreeSpaceProcessInfo;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/freespace/FreeSpaceProcessInfo;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v1, "NewAutoSpaceFree"

    const-string v2, "1000"

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/freespace/FreeSpaceProcessInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)V

    return-object v8
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "NewAutoSpaceFree"

    return-object v0
.end method

.method public release()V
    .locals 0

    return-void
.end method
