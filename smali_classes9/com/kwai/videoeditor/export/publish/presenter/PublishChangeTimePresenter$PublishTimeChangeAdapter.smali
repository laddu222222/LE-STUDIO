.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PublishTimeChangeAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPublishChangeTimePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PublishChangeTimePresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,764:1\n254#2,2:765\n254#2,2:767\n254#2,2:769\n1863#3,2:771\n1#4:773\n*S KotlinDebug\n*F\n+ 1 PublishChangeTimePresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter\n*L\n613#1:765,2\n614#1:767,2\n615#1:769,2\n650#1:771,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/presenter/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public final synthetic f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->a:I

    iput p3, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->c:Ljava/util/List;

    sget-object p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Now:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->d:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    return-void
.end method

.method public static final D(Lcom/kwai/videoeditor/export/publish/presenter/b;Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/b;->d()Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_0
    if-eq v1, v2, :cond_17

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "time_item"

    const/4 v7, 0x1

    if-eq v1, v7, :cond_11

    const/4 v8, 0x2

    if-eq v1, v8, :cond_e

    const/4 v8, 0x3

    if-eq v1, v8, :cond_8

    const/4 v8, 0x4

    if-eq v1, v8, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->d:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    sget-object v8, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Recommend:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    if-eq v1, v8, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v9, "reco"

    invoke-static {v6, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    const-string v10, "FIXED_TIME_ITEM"

    move-object v9, v1

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/b;->a()I

    move-result v6

    rem-int/lit8 v6, v6, 0xa

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "reco_tag"

    invoke-static {v9, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const-string v10, "RECO_PUBLISH_TIME"

    move-object v9, v1

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_3
    iput-object v8, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->d:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/export/publish/presenter/b;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/export/publish/presenter/b;->d()Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Custom:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    if-ne v8, v9, :cond_5

    move v8, v7

    goto :goto_1

    :cond_5
    move v8, v4

    :goto_1
    if-eqz v8, :cond_4

    move-object v5, v6

    :cond_6
    check-cast v5, Lcom/kwai/videoeditor/export/publish/presenter/b;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v2, v3}, Lcom/kwai/videoeditor/export/publish/presenter/b;->e(J)V

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_4

    :cond_8
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->d:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    sget-object v8, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Last:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    if-eq v1, v8, :cond_9

    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "last"

    invoke-static {v6, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    const-string v10, "FIXED_TIME_ITEM"

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_9
    iput-object v8, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->d:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/export/publish/presenter/b;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/export/publish/presenter/b;->d()Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Custom:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    if-ne v8, v9, :cond_b

    move v8, v7

    goto :goto_2

    :cond_b
    move v8, v4

    :goto_2
    if-eqz v8, :cond_a

    move-object v5, v6

    :cond_c
    check-cast v5, Lcom/kwai/videoeditor/export/publish/presenter/b;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v2, v3}, Lcom/kwai/videoeditor/export/publish/presenter/b;->e(J)V

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_4

    :cond_e
    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->d:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    sget-object v2, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Custom:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    if-eq v1, v2, :cond_f

    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "diy"

    invoke-static {v6, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    const-string v8, "FIXED_TIME_ITEM"

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_f
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->m()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_10
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->A(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/export/publish/presenter/b;)V

    goto :goto_4

    :cond_11
    sget v1, Lcom/kwai/videoeditor/R$string;->set_publish_now:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->d:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    sget-object v8, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Now:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    if-eq v1, v8, :cond_12

    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "now"

    invoke-static {v6, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    const-string v10, "FIXED_TIME_ITEM"

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->y4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->W0(J)V

    :cond_12
    iput-object v8, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->d:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/export/publish/presenter/b;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/export/publish/presenter/b;->d()Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Custom:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    if-ne v8, v9, :cond_14

    move v8, v7

    goto :goto_3

    :cond_14
    move v8, v4

    :goto_3
    if-eqz v8, :cond_13

    move-object v5, v6

    :cond_15
    check-cast v5, Lcom/kwai/videoeditor/export/publish/presenter/b;

    if-eqz v5, :cond_16

    invoke-virtual {v5, v2, v3}, Lcom/kwai/videoeditor/export/publish/presenter/b;->e(J)V

    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_17
    :goto_4
    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/export/publish/presenter/b;Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->D(Lcom/kwai/videoeditor/export/publish/presenter/b;Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->c:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/export/publish/presenter/b;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->d:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    sget-object v2, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->i4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->V3(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;J)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->o(J)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->s()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->V3(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;J)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->o(J)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object/from16 v1, p2

    :goto_0
    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move v5, v2

    goto :goto_2

    :cond_4
    :goto_1
    move v5, v4

    :goto_2
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    sget-object v3, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->D(Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v3

    :goto_3
    move-object v9, v3

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    move v2, v4

    :cond_7
    if-eqz v2, :cond_8

    const-string v1, "diy_first"

    goto :goto_4

    :cond_8
    const-string v1, "diy_modify"

    :goto_4
    move-object v12, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parseDateToItem result="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PublishChangeTimePresenter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;

    new-instance v7, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$b;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    invoke-direct {v7, v0, v3, v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$b;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;Lcom/kwai/videoeditor/export/publish/presenter/b;Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)V

    new-instance v8, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$c;

    invoke-direct {v8, v0, v12}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$c;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;Ljava/lang/String;)V

    const/4 v10, 0x1

    new-instance v11, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$d;

    invoke-direct {v11}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$d;-><init>()V

    const/4 v13, 0x0

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->j4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "edit"

    goto :goto_5

    :cond_9
    const-string v1, "mv"

    :goto_5
    move-object v15, v1

    const/16 v16, 0x80

    const/16 v17, 0x0

    move-object/from16 v6, p3

    invoke-static/range {v5 .. v17}, Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;->g(Lcom/kwai/videoeditor/export/publish/utils/TimeSpinnerDialogUtils;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/publish/spinner/KyCustomSpinner$a;Lcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$c;Lkotlin/Triple;ZLcom/kwai/videoeditor/widget/dialog/KYSpinnerDialogFragment$b;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/presenter/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newItemDatas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public C(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;I)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/publish/presenter/b;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    if-nez p2, :cond_1

    invoke-static {v3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->c4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->b4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)I

    move-result v4

    :goto_1
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->getItemCount()I

    move-result v4

    sub-int/2addr v4, v2

    if-ne p2, v4, :cond_2

    invoke-static {v3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->c4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)I

    move-result p2

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/b;->d()Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    move-result-object p2

    const/4 v1, -0x1

    if-nez p2, :cond_3

    move p2, v1

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v3, p2

    :goto_2
    if-eq p2, v1, :cond_18

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    if-eq p2, v2, :cond_14

    const/4 v5, 0x2

    if-eq p2, v5, :cond_d

    const/4 v5, 0x3

    if-eq p2, v5, :cond_9

    const/4 v3, 0x4

    if-eq p2, v3, :cond_5

    const/4 v1, 0x5

    if-ne p2, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->y4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p2

    sget-object v3, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Recommend:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->X0(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;)V

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->J(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->l()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/b;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    sget v4, Lcom/kwai/videoeditor/R$string;->system_recommend:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v5, "itemView"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->l4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Landroid/view/View;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->d:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    if-ne p2, v3, :cond_8

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->y4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/b;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->Z0(Ljava/lang/String;)V

    iget p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->e:I

    invoke-virtual {p0, p1, v2, v0, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->I(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;ZLcom/kwai/videoeditor/export/publish/presenter/b;I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->y4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p2

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->i4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->V3(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;J)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->W0(J)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->i4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)J

    move-result-wide v1

    invoke-static {p2, v1, v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->V3(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;J)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->H(JLcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->g4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_18

    sget v1, Lcom/kwai/videoeditor/R$string;->timer_publish:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_8
    iget p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->e:I

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->I(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;ZLcom/kwai/videoeditor/export/publish/presenter/b;I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->m()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p2

    if-eqz p2, :cond_18

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->i4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->V3(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->m(J)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_9
    sget-object p2, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->s()J

    move-result-wide v5

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->J(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->l()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v7

    if-eqz v7, :cond_a

    sget v8, Lcom/kwai/videoeditor/R$string;->last_publish:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v7, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->d:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    sget-object v8, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Last:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    if-ne v7, v8, :cond_c

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->y4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p2

    const-string v1, "2"

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->Z0(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->y4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p2

    invoke-virtual {p2, v8}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->X0(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;)V

    iget p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->e:I

    invoke-virtual {p0, p1, v2, v0, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->I(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;ZLcom/kwai/videoeditor/export/publish/presenter/b;I)V

    cmp-long p2, v5, v3

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->y4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p2

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {v1, v5, v6}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->V3(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;J)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->W0(J)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {p2, v5, v6}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->V3(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;J)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->H(JLcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;)V

    :cond_b
    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->g4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_18

    sget v1, Lcom/kwai/videoeditor/R$string;->timer_publish:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_c
    iget v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->e:I

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->I(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;ZLcom/kwai/videoeditor/export/publish/presenter/b;I)V

    cmp-long v1, v5, v3

    if-eqz v1, :cond_18

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->m()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {v2, v5, v6}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->V3(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;J)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->m(J)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/b;->c()J

    move-result-wide v5

    cmp-long p2, v5, v3

    if-nez p2, :cond_f

    invoke-virtual {p0, p1, v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->J(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->n()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p2

    if-eqz p2, :cond_e

    sget v5, Lcom/kwai/videoeditor/R$string;->puzzle_customize:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_time_gray:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->n()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5, v1, p2, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_4

    :cond_f
    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->J(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->l()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p2

    if-eqz p2, :cond_10

    sget v5, Lcom/kwai/videoeditor/R$string;->change_clock:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_arrow_red:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->l()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5, v1, v1, p2, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_11
    :goto_4
    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->d:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    sget-object v5, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Custom:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    if-ne p2, v5, :cond_13

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->y4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p2

    const-string v1, "1"

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->Z0(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->y4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p2

    invoke-virtual {p2, v5}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->X0(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;)V

    iget p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->e:I

    invoke-virtual {p0, p1, v2, v0, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->I(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;ZLcom/kwai/videoeditor/export/publish/presenter/b;I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/b;->c()J

    move-result-wide v1

    cmp-long p2, v1, v3

    if-eqz p2, :cond_18

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->m()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p2

    if-eqz p2, :cond_12

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/b;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->B(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->y4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/b;->c()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->W0(J)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->g4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_18

    sget v1, Lcom/kwai/videoeditor/R$string;->timer_publish:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_13
    iget p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->e:I

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->I(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;ZLcom/kwai/videoeditor/export/publish/presenter/b;I)V

    goto :goto_5

    :cond_14
    invoke-virtual {p0, p1, v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->J(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->n()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p2

    if-eqz p2, :cond_15

    sget v5, Lcom/kwai/videoeditor/R$string;->publish_now_all:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->d:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    sget-object v5, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Now:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    if-ne p2, v5, :cond_17

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->y4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p2

    invoke-virtual {p2, v3, v4}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->W0(J)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->y4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p2

    const-string v3, "0"

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->Z0(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->y4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p2

    invoke-virtual {p2, v5}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->X0(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;)V

    iget p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->e:I

    invoke-virtual {p0, p1, v2, v0, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->I(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;ZLcom/kwai/videoeditor/export/publish/presenter/b;I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->g4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_16

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getPublishUiParam()Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;->getShareText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_instant_red:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->n()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2, v1, p2, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_5

    :cond_17
    iget p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->e:I

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->I(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;ZLcom/kwai/videoeditor/export/publish/presenter/b;I)V

    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_instant_gray:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->n()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2, v1, p2, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_18
    :goto_5
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    new-instance v2, Lvhi;

    invoke-direct {v2, v0, p0, v1, p1}, Lvhi;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/b;Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public E(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->share_time_tick_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final F(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->d:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    return-void
.end method

.method public final G(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->e:I

    return-void
.end method

.method public final H(JLcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->m()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->o(J)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->m()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->p(J)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->m()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    const/16 p2, 0x10

    invoke-static {p2}, Llce;->b(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object v1, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lt v0, v1, :cond_2

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    return-void
.end method

.method public final I(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;ZLcom/kwai/videoeditor/export/publish/presenter/b;I)V
    .locals 4

    iget-object p3, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->b4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)I

    move-result p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    mul-int/2addr p3, v0

    sub-int/2addr p4, p3

    iget-object p3, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->c4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)I

    move-result p3

    const/4 v0, 0x2

    mul-int/2addr p3, v0

    sub-int/2addr p4, p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->getItemCount()I

    move-result p3

    div-int p3, p4, p3

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->d:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    sget-object v3, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Now:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->getItemCount()I

    move-result v2

    const/4 v3, 0x4

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->getItemCount()I

    move-result p3

    sub-int/2addr p3, v1

    div-int p3, p4, p3

    :cond_2
    :goto_0
    iget-object p4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    if-eqz p4, :cond_3

    iput p3, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    if-eqz p2, :cond_4

    sget p3, Lcom/kwai/videoeditor/R$drawable;->select_publish_time:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget p4, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->b:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p3, p4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    goto :goto_1

    :cond_4
    sget p3, Lcom/kwai/videoeditor/R$drawable;->share_list_item_bg:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget p4, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->a:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p3, p4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    :goto_1
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->f:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, p4}, Landroid/view/View;->setBackgroundResource(I)V

    new-array p4, v0, [Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->n()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v3

    aput-object v3, p4, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->l()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    aput-object v0, p4, v1

    invoke-static {p4}, Lah3;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->m()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    if-eqz p1, :cond_7

    if-eqz p2, :cond_6

    iget p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->b:I

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$color;->editor_subtitle_style_subtitle_text_color:I

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    return-void
.end method

.method public final J(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;Z)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->n()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->m()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    if-eqz v0, :cond_3

    xor-int/lit8 v3, p2, 0x1

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;->l()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    if-eqz p1, :cond_5

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/b;->d()Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->OTHER:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->C(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->E(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final x(Lcom/kwai/videoeditor/export/publish/presenter/b;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/export/publish/presenter/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemDataItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->c:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final y()Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->d:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    return-object v0
.end method

.method public final z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/presenter/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->c:Ljava/util/List;

    return-object v0
.end method
