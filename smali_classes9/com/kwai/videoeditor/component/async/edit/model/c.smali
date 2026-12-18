.class public final Lcom/kwai/videoeditor/component/async/edit/model/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/async/edit/model/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsyncTaskModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsyncTaskModel.kt\ncom/kwai/videoeditor/component/async/edit/model/AsyncTaskModelKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,154:1\n1782#2,4:155\n1755#2,3:159\n774#2:162\n865#2,2:163\n1734#2,3:165\n1782#2,4:168\n1782#2,4:172\n1734#2,3:176\n*S KotlinDebug\n*F\n+ 1 AsyncTaskModel.kt\ncom/kwai/videoeditor/component/async/edit/model/AsyncTaskModelKt\n*L\n118#1:155,4\n124#1:159,3\n131#1:162\n131#1:163,2\n132#1:165,3\n138#1:168,4\n144#1:172,4\n150#1:176,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Ljava/util/List;)Z
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move p0, v1

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/model/b;->d()Lcom/kwai/videoeditor/component/async/edit/model/d;

    move-result-object v3

    instance-of v3, v3, Lcom/kwai/videoeditor/component/async/edit/model/d$d;

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/model/b;->d()Lcom/kwai/videoeditor/component/async/edit/model/d;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/component/async/edit/model/d$b;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    move p0, v2

    :goto_2
    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    return v1
.end method

.method public static final b(Ljava/util/List;)Z
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/async/edit/model/b;->d()Lcom/kwai/videoeditor/component/async/edit/model/d;

    move-result-object v3

    instance-of v3, v3, Lcom/kwai/videoeditor/component/async/edit/model/d$d;

    xor-int/2addr v2, v3

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/model/b;->d()Lcom/kwai/videoeditor/component/async/edit/model/d;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/component/async/edit/model/d$b;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_4
    :goto_1
    return v2
.end method

.method public static final c(Ljava/util/List;)D
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
            ">;)D"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/component/async/edit/model/b;->d()Lcom/kwai/videoeditor/component/async/edit/model/d;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/component/async/edit/model/d$a;->a:Lcom/kwai/videoeditor/component/async/edit/model/d$a;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-wide v5, v1

    goto :goto_2

    :cond_0
    instance-of v6, v5, Lcom/kwai/videoeditor/component/async/edit/model/d$c;

    if-eqz v6, :cond_1

    check-cast v5, Lcom/kwai/videoeditor/component/async/edit/model/d$c;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/component/async/edit/model/d$c;->a()D

    move-result-wide v5

    goto :goto_2

    :cond_1
    instance-of v6, v5, Lcom/kwai/videoeditor/component/async/edit/model/d$b;

    if-nez v6, :cond_3

    sget-object v6, Lcom/kwai/videoeditor/component/async/edit/model/d$d;->a:Lcom/kwai/videoeditor/component/async/edit/model/d$d;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    :goto_1
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    int-to-double v7, v7

    div-double/2addr v5, v7

    add-double/2addr v3, v5

    goto :goto_0

    :cond_4
    return-wide v3
.end method

.method public static final d(Ljava/util/List;)I
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
            ">;)I"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/model/b;->d()Lcom/kwai/videoeditor/component/async/edit/model/d;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/component/async/edit/model/d$d;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lah3;->w()V

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public static final e(Ljava/util/List;)I
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
            ">;)I"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/model/b;->d()Lcom/kwai/videoeditor/component/async/edit/model/d;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/component/async/edit/model/d$b;

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lah3;->w()V

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public static final f(Lcom/kwai/videoeditor/component/async/edit/model/b;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/component/async/edit/model/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/b;->a()Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->FRAME_INTERPOLATION_DURATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/b;->a()Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->FRAME_INTERPOLATION:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/b;->a()Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/component/async/edit/model/c;->h(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    sget p0, Lcom/kwai/videoeditor/R$string;->segment_duration_change_pls_update_frameinsert:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object p0
.end method

.method public static final g(Lcom/kwai/videoeditor/component/async/edit/model/b;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/component/async/edit/model/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/b;->a()Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/component/async/edit/model/c;->h(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/component/async/edit/model/c$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget p0, Lcom/kwai/videoeditor/R$string;->motion_blur:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_1
    sget p0, Lcom/kwai/videoeditor/R$string;->AI_MUSIC:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_2
    sget p0, Lcom/kwai/videoeditor/R$string;->ai_cut_talking_head:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_3
    sget p0, Lcom/kwai/videoeditor/R$string;->low_speed_frame_interpolation:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_4
    sget p0, Lcom/kwai/videoeditor/R$string;->low_speed_frame_interpolation:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_5
    sget p0, Lcom/kwai/videoeditor/R$string;->smart_split_segment:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_6
    sget p0, Lcom/kwai/videoeditor/R$string;->subtitle_package:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_7
    sget p0, Lcom/kwai/videoeditor/R$string;->ai_transition:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_8
    sget p0, Lcom/kwai/videoeditor/R$string;->super_definition:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_9
    sget p0, Lcom/kwai/videoeditor/R$string;->video_compose:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$string;->flutter_mv_preview_title:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/kwai/videoeditor/R$string;->fluency_optimize:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_b
    sget p0, Lcom/kwai/videoeditor/R$string;->ai_lip_sync:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_c
    sget p0, Lcom/kwai/videoeditor/R$string;->kn_quality_restoration:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_d
    sget p0, Lcom/kwai/videoeditor/R$string;->ai_erase:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_e
    sget p0, Lcom/kwai/videoeditor/R$string;->kn_video_restoration:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    sget p0, Lcom/kwai/videoeditor/R$string;->kn_super_resolution:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    sget p0, Lcom/kwai/videoeditor/R$string;->kn_ultra_hd:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    sget p0, Lcom/kwai/videoeditor/R$string;->kn_cloud_frame_interpolation:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_12
    sget p0, Lcom/kwai/videoeditor/R$string;->slow_motion_effect:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_13
    sget p0, Lcom/kwai/videoeditor/R$string;->ai_effect:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_14
    sget p0, Lcom/kwai/videoeditor/R$string;->str_video_lengthening:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_15
    sget p0, Lcom/kwai/videoeditor/R$string;->str_image_to_video_by_ai:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_16
    sget p0, Lcom/kwai/videoeditor/R$string;->text_to_video_ai:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_17
    sget p0, Lcom/kwai/videoeditor/R$string;->image_to_video:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_18
    sget p0, Lcom/kwai/videoeditor/R$string;->smart_crop:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_19
    sget p0, Lcom/kwai/videoeditor/R$string;->async_cloud_effect:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_1a
    sget p0, Lcom/kwai/videoeditor/R$string;->vhuman_customize_title:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_1b
    sget p0, Lcom/kwai/videoeditor/R$string;->menu_ai_virtual_human:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_1c
    sget p0, Lcom/kwai/videoeditor/R$string;->kn_stabilization:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final i(Ljava/util/List;)Z
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/model/b;->d()Lcom/kwai/videoeditor/component/async/edit/model/d;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/component/async/edit/model/d$b;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public static final j(Ljava/util/List;)I
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
            ">;)I"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/model/b;->d()Lcom/kwai/videoeditor/component/async/edit/model/d;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/component/async/edit/model/d$d;

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lah3;->w()V

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method
