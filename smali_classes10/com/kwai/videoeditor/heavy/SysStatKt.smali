.class public final Lcom/kwai/videoeditor/heavy/SysStatKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSysStat.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SysStat.kt\ncom/kwai/videoeditor/heavy/SysStatKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,123:1\n74#1,6:124\n74#1,6:133\n1557#2:130\n1628#2,2:131\n1630#2:139\n1628#2,3:140\n*S KotlinDebug\n*F\n+ 1 SysStat.kt\ncom/kwai/videoeditor/heavy/SysStatKt\n*L\n31#1:124,6\n41#1:133,6\n39#1:130\n39#1:131,2\n39#1:139\n39#1:140,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(IJLkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;
    .locals 13
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(IJ",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;",
            "Lg24<",
            "-",
            "Lnmo<",
            "TR;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/heavy/d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/heavy/d;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$1;

    iget v2, v1, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$1;-><init>(Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$1;->L$1:Ljava/lang/Object;

    iget-object v1, v1, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v1, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v5

    move-object v5, v0

    move-object v0, v12

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->gc()V

    new-instance v8, Lh8m;

    invoke-direct {v8}, Lh8m;-><init>()V

    new-instance v3, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;

    const/4 v11, 0x0

    move-object v6, v3

    move v7, p0

    move-wide v9, p1

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$sample$1;-><init>(ILh8m;JLg24;)V

    move-object/from16 v0, p3

    iput-object v0, v1, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$1;->label:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast v5, Ljava/util/List;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->gc()V

    iput-object v5, v1, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/kwai/videoeditor/heavy/SysStatKt$withSampledSysStat$1;->label:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_5
    move-object v2, v0

    move-object v0, v1

    move-object v1, v5

    :goto_2
    check-cast v0, Ljava/util/List;

    invoke-static {v2, v1, v0}, Lsmo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lnmo;

    move-result-object v0

    return-object v0
.end method
