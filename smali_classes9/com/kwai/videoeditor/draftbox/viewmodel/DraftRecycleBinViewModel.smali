.class public final Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;
.super Landroidx/lifecycle/AndroidViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$a;,
        Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftRecycleBinViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftRecycleBinViewModel.kt\ncom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,266:1\n230#2,5:267\n230#2,5:272\n230#2,5:277\n230#2,3:282\n233#2,2:289\n230#2,5:291\n1557#3:285\n1628#3,3:286\n1863#3,2:296\n1863#3,2:298\n1611#3,9:300\n1863#3:309\n295#3,2:310\n1864#3:313\n1620#3:314\n1#4:312\n*S KotlinDebug\n*F\n+ 1 DraftRecycleBinViewModel.kt\ncom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel\n*L\n52#1:267,5\n77#1:272,5\n96#1:277,5\n115#1:282,3\n115#1:289,2\n130#1:291,5\n122#1:285\n122#1:286,3\n174#1:296,2\n222#1:298,2\n259#1:300,9\n259#1:309\n260#1:310,2\n259#1:313\n259#1:314\n259#1:312\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ltbk;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ltbk;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    new-instance p1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$draftListFlow$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$draftListFlow$2;-><init>(Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->a:Lndc;

    sget-object p1, Ltbk$b;->a:Ltbk$b;

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->b:Lw8f;

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->c:Lwml;

    return-void
.end method

.method public static synthetic F(Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->E(Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "TtvDraftBoxViewModel"

    const-string v1, "changeSelectState"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->b:Lw8f;

    :cond_0
    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltbk;

    instance-of v3, v2, Ltbk$b;

    if-eqz v3, :cond_1

    new-instance v2, Ltbk$a;

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ltbk$a;-><init>(Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    instance-of v3, v2, Ltbk$a;

    if-eqz v3, :cond_3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Ltbk$b;->a:Ltbk$b;

    :goto_0
    invoke-interface {v0, v1, v2}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final G()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->b:Lw8f;

    :cond_0
    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltbk;

    instance-of v3, v2, Ltbk$b;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    instance-of v2, v2, Ltbk$a;

    if-eqz v2, :cond_2

    new-instance v2, Ltbk$a;

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ltbk$a;-><init>(Ljava/util/Set;)V

    :goto_0
    invoke-interface {v0, v1, v2}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final H(Lg24;)Ljava/lang/Object;
    .locals 19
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

    instance-of v1, v0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;

    iget v2, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;-><init>(Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->label:I

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->L()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llt8;

    invoke-interface {v13}, Llt8;->getId()J

    move-result-wide v14

    invoke-interface {v13}, Llt8;->getType()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object v13

    sget-object v16, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$b;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v16, v13

    packed-switch v13, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_9
    invoke-static {v14, v15}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_a
    invoke-static {v14, v15}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_b
    invoke-static {v14, v15}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_c
    invoke-static {v14, v15}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_d
    invoke-static {v14, v15}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_e
    invoke-static {v14, v15}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_f
    invoke-static {v14, v15}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_10
    invoke-static {v14, v15}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[deleteSelected]: VP="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", MV="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", TTV="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", TTV-VP="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", Picture="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", AI_EDITOR="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", TALK_VIDEO="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", MIXED="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "TtvDraftBoxViewModel"

    invoke-static {v13, v12}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    iput-object v11, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$3:Ljava/lang/Object;

    iput-object v7, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$5:Ljava/lang/Object;

    iput-object v10, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$6:Ljava/lang/Object;

    const/4 v13, 0x1

    iput v13, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->label:I

    invoke-virtual {v12, v0, v1}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->b(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    move-object/from16 v17, v10

    move-object v10, v4

    move-object/from16 v4, v17

    move-object/from16 v18, v8

    move-object v8, v6

    move-object/from16 v6, v18

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;

    iput-object v10, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$4:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$5:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$6:Ljava/lang/Object;

    const/4 v12, 0x2

    iput v12, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->label:I

    invoke-virtual {v0, v11, v1}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->b(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_3
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;

    iput-object v9, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$5:Ljava/lang/Object;

    const/4 v11, 0x3

    iput v11, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->label:I

    invoke-virtual {v0, v10, v1}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->b(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_4
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;

    iput-object v8, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$4:Ljava/lang/Object;

    const/4 v10, 0x4

    iput v10, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->label:I

    invoke-virtual {v0, v9, v1}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->b(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_5
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;

    iput-object v7, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$3:Ljava/lang/Object;

    const/4 v9, 0x5

    iput v9, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->label:I

    invoke-virtual {v0, v8, v1}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->f(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_6
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;

    iput-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$2:Ljava/lang/Object;

    const/4 v8, 0x6

    iput v8, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->label:I

    invoke-virtual {v0, v7, v1}, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->f(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    :goto_7
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    iput-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x7

    iput v7, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->label:I

    invoke-virtual {v0, v6, v1}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->b(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_8
    :goto_8
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;

    iput-object v5, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->L$0:Ljava/lang/Object;

    const/16 v5, 0x8

    iput v5, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$deleteSelected$1;->label:I

    invoke-virtual {v0, v4, v1}, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->b(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final I()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/util/List<",
            "Llt8;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwml;

    return-object v0
.end method

.method public final J()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ltbk;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->c:Lwml;

    return-object v0
.end method

.method public final L()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llt8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->b:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltbk;

    instance-of v1, v0, Ltbk$a;

    if-nez v1, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->I()Lwml;

    move-result-object v1

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v0, Ltbk$a;

    invoke-virtual {v0}, Ltbk$a;->a()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Llt8;

    invoke-interface {v7}, Llt8;->getId()J

    move-result-wide v7

    cmp-long v7, v7, v3

    if-nez v7, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_2

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    check-cast v6, Llt8;

    if-eqz v6, :cond_1

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v2
.end method

.method public final M(J)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->b:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltbk;

    instance-of v1, v0, Ltbk$a;

    if-eqz v1, :cond_0

    check-cast v0, Ltbk$a;

    invoke-virtual {v0}, Ltbk$a;->a()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Ltbk$b;->a:Ltbk$b;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final O()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->b:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltbk;

    instance-of v1, v0, Ltbk$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ltbk$a;

    invoke-virtual {v0}, Ltbk$a;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->I()Lwml;

    move-result-object v1

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Ltbk$b;->a:Ltbk$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final P(Landroidx/appcompat/app/AppCompatActivity;Llt8;)V
    .locals 10
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onClickItem: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TtvDraftBoxViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->b:Lw8f;

    :cond_0
    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltbk;

    instance-of v3, v2, Ltbk$b;

    if-eqz v3, :cond_1

    instance-of v3, p2, Lt70;

    if-nez v3, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$onClickItem$1$1;

    const/4 v3, 0x0

    invoke-direct {v7, p1, p2, v3}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$onClickItem$1$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Llt8;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_1
    instance-of v3, v2, Ltbk$a;

    if-eqz v3, :cond_4

    check-cast v2, Ltbk$a;

    invoke-virtual {v2}, Ltbk$a;->a()Ljava/util/Set;

    move-result-object v3

    invoke-interface {p2}, Llt8;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ltbk$a;

    invoke-virtual {v2}, Ltbk$a;->a()Ljava/util/Set;

    move-result-object v2

    invoke-interface {p2}, Llt8;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v4}, Lyhk;->k(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v3, v2}, Ltbk$a;-><init>(Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    new-instance v3, Ltbk$a;

    invoke-virtual {v2}, Ltbk$a;->a()Ljava/util/Set;

    move-result-object v2

    invoke-interface {p2}, Llt8;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v4}, Lyhk;->m(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v3, v2}, Ltbk$a;-><init>(Ljava/util/Set;)V

    :goto_0
    move-object v2, v3

    :cond_3
    :goto_1
    invoke-interface {v0, v1, v2}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final Q()V
    .locals 6

    const-string v0, "TtvDraftBoxViewModel"

    const-string v1, "onSelectedAllStateChanged"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->b:Lw8f;

    :cond_0
    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltbk;

    instance-of v3, v2, Ltbk$b;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    instance-of v2, v2, Ltbk$a;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->O()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->I()Lwml;

    move-result-object v2

    invoke-interface {v2}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llt8;

    invoke-interface {v4}, Llt8;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_3
    new-instance v2, Ltbk$a;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ltbk$a;-><init>(Ljava/util/Set;)V

    :goto_1
    invoke-interface {v0, v1, v2}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final R(Lg24;)Ljava/lang/Object;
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

    instance-of v1, v0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;

    iget v2, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;-><init>(Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->label:I

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->L()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llt8;

    invoke-interface {v12}, Llt8;->getId()J

    move-result-wide v13

    instance-of v15, v12, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    if-eqz v15, :cond_3

    check-cast v12, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->getType()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object v12

    sget-object v15, Lcom/kwai/videoeditor/draft/model/DraftType;->TalkVideo:Lcom/kwai/videoeditor/draft/model/DraftType;

    if-ne v12, v15, :cond_2

    invoke-static {v13, v14}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v13, v14}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v15, v12, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    if-eqz v15, :cond_4

    invoke-static {v13, v14}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v15, v12, Ljgm;

    if-eqz v15, :cond_5

    invoke-static {v13, v14}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v15, v12, Lcom/kwai/videoeditor/draft/model/TTVDraftVpItem;

    if-eqz v15, :cond_6

    invoke-static {v13, v14}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of v15, v12, Lcfh;

    if-eqz v15, :cond_7

    invoke-static {v13, v14}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of v12, v12, Lt70;

    if-eqz v12, :cond_1

    invoke-static {v13, v14}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[recoverySelected]: VP="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", MV="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", TTV="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", TTV-VP="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", Picture="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", AI_EDITOR="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", TALK_VIDEO="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "TtvDraftBoxViewModel"

    invoke-static {v12, v11}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    iput-object v10, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$3:Ljava/lang/Object;

    iput-object v7, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$4:Ljava/lang/Object;

    iput-object v9, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$5:Ljava/lang/Object;

    const/4 v12, 0x1

    iput v12, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->label:I

    invoke-virtual {v11, v0, v1}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->j(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    move-object/from16 v16, v9

    move-object v9, v4

    move-object/from16 v4, v16

    move-object/from16 v17, v7

    move-object v7, v6

    move-object/from16 v6, v17

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;

    iput-object v9, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$5:Ljava/lang/Object;

    const/4 v11, 0x2

    iput v11, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->label:I

    invoke-virtual {v0, v10, v1}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->h(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_a
    :goto_3
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;

    iput-object v8, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$4:Ljava/lang/Object;

    const/4 v10, 0x3

    iput v10, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->label:I

    invoke-virtual {v0, v9, v1}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->h(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_b
    :goto_4
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;

    iput-object v7, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$3:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v9, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->label:I

    invoke-virtual {v0, v8, v1}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->g(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_c
    :goto_5
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;

    iput-object v6, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$2:Ljava/lang/Object;

    const/4 v8, 0x5

    iput v8, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->label:I

    invoke-virtual {v0, v7, v1}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->m(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_d
    :goto_6
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;

    iput-object v4, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x6

    iput v7, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->label:I

    invoke-virtual {v0, v6, v1}, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->m(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :cond_e
    :goto_7
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    iput-object v5, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, v1, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel$recoverySelected$1;->label:I

    invoke-virtual {v0, v4, v1}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->j(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final S(JZ)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->b:Lw8f;

    :cond_0
    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltbk;

    instance-of v3, v2, Ltbk$b;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    instance-of v3, v2, Ltbk$a;

    if-eqz v3, :cond_3

    if-eqz p3, :cond_2

    new-instance v3, Ltbk$a;

    check-cast v2, Ltbk$a;

    invoke-virtual {v2}, Ltbk$a;->a()Ljava/util/Set;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v4}, Lyhk;->m(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v3, v2}, Ltbk$a;-><init>(Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    new-instance v3, Ltbk$a;

    check-cast v2, Ltbk$a;

    invoke-virtual {v2}, Ltbk$a;->a()Ljava/util/Set;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v4}, Lyhk;->k(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v3, v2}, Ltbk$a;-><init>(Ljava/util/Set;)V

    :goto_0
    move-object v2, v3

    :goto_1
    invoke-interface {v0, v1, v2}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
