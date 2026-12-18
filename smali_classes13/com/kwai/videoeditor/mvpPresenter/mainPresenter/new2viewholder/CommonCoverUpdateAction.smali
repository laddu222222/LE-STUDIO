.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;
.super Ljava/lang/Object;

# interfaces
.implements Le0q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Li44;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Li44;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/component/mainpaging/entity/a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;IJLg24;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;->f(Lcom/kwai/component/mainpaging/entity/a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;IJLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lcom/kwai/component/mainpaging/entity/a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;IJLg24;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/mainpaging/entity/a;",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;",
            "IJ",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p7

    instance-of v2, v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;

    iget v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;-><init>(Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->J$0:J

    iget v0, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->I$0:I

    iget-object v5, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v6, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;

    iget-object v2, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v9, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->J$0:J

    iget v0, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->I$0:I

    iget-object v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;

    iget-object v6, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    :try_start_1
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v12, v6

    move-object v6, v4

    goto/16 :goto_2

    :cond_3
    iget-wide v9, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->J$0:J

    iget v0, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->I$0:I

    iget-object v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;

    iget-object v11, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    iget-object v12, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v13, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/component/mainpaging/entity/a;

    :try_start_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v15, v11

    move-object v11, v4

    move-wide/from16 v16, v9

    move-object v10, v15

    move-object v9, v13

    move-wide/from16 v13, v16

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v1

    sget-object v4, Lcom/kwai/component/mainpaging/entity/NewDraftType;->EDITOR:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    if-eq v1, v4, :cond_5

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, -0x1000000

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$2;

    invoke-direct {v4, v8}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$2;-><init>(Lg24;)V

    move-object/from16 v9, p0

    iput-object v9, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->L$1:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->L$2:Ljava/lang/Object;

    move-object/from16 v11, p3

    iput-object v11, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->L$3:Ljava/lang/Object;

    move/from16 v12, p4

    iput v12, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->I$0:I

    move-wide/from16 v13, p5

    iput-wide v13, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->J$0:J

    iput v7, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    move v15, v12

    move-object v12, v0

    move v0, v15

    :goto_1
    invoke-virtual {v9}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v1

    invoke-virtual {v9}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v5

    iput-object v12, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->L$3:Ljava/lang/Object;

    iput v0, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->I$0:I

    iput-wide v13, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->J$0:J

    const/4 v4, 0x2

    iput v4, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->label:I

    invoke-virtual {v10, v1, v5, v6, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;->O(Lcom/kwai/component/mainpaging/entity/NewDraftType;JLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    move-object v6, v11

    move-wide v9, v13

    :goto_2
    instance-of v4, v1, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v4, :cond_8

    check-cast v1, Lcom/kwai/videoeditor/models/project/n9;

    move-object v5, v1

    goto :goto_3

    :cond_8
    move-object v5, v8

    :goto_3
    if-eqz v5, :cond_c

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->g0()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$finalCoverPath$1;

    invoke-direct {v4, v5, v8}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$finalCoverPath$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-object v12, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->L$2:Ljava/lang/Object;

    iput v0, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->I$0:I

    iput-wide v9, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->J$0:J

    const/4 v8, 0x3

    iput v8, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$fallbackToFirstTrackCover$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_9
    move-wide v3, v9

    move-object v2, v12

    :goto_4
    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_a

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;->d(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v8

    :cond_a
    move-object v12, v2

    move-wide v9, v3

    goto :goto_5

    :cond_b
    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;->d(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v8

    :cond_c
    :goto_5
    if-eqz v8, :cond_e

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    :cond_e
    :goto_6
    if-eqz v7, :cond_f

    sget-object v1, Ldr7;->h:Ldr7$a;

    const v2, 0x7f081575

    invoke-virtual {v1, v2}, Ldr7$a;->a(I)Lhnc;

    move-result-object v1

    invoke-interface {v1}, Lhnc;->l()Lhnc;

    move-result-object v1

    invoke-interface {v1}, Lhnc;->n()Lhnc;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object/from16 p0, v1

    move-object/from16 p1, v12

    move/from16 p2, v0

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    invoke-static/range {p0 .. p5}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    goto :goto_7

    :cond_f
    sget-object v1, Ldr7;->h:Ldr7$a;

    sget-object v2, Loyo;->a:Loyo;

    invoke-virtual {v2, v8}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v1

    invoke-interface {v1}, Lhnc;->l()Lhnc;

    move-result-object v1

    invoke-interface {v1}, Lhnc;->n()Lhnc;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$a;

    invoke-direct {v2, v9, v10, v0, v12}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$a;-><init>(JILcom/yxcorp/gifshow/image/KwaiImageView;)V

    invoke-interface {v1, v2}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object/from16 p0, v1

    move-object/from16 p1, v12

    move/from16 p2, v0

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    invoke-static/range {p0 .. p5}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fallbackToFirstTrackCover:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoProjectUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 8
    .param p1    # Lcom/kwai/component/mainpaging/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftBoxViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateBind$1;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateBind$1;-><init>(Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Landroidx/lifecycle/LifecycleCoroutineScope;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p4

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Li44;Lg24;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lcom/kwai/component/mainpaging/entity/a;",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;

    iget v4, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;

    invoke-direct {v3, v10, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;Lg24;)V

    :goto_0
    move-object v15, v3

    iget-object v2, v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v14

    iget v3, v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->label:I

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v11, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v3, v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->J$0:J

    iget v1, v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->I$0:I

    iget-object v0, v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->L$3:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    iget-object v0, v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->L$2:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/kwai/component/mainpaging/entity/a;

    iget-object v0, v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->L$1:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v0, v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->L$0:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-wide/from16 v16, v3

    move-object v13, v6

    move-object v12, v7

    goto/16 :goto_8

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    xor-int/2addr v2, v4

    if-ne v2, v4, :cond_4

    move v2, v4

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v13, p4

    move-object/from16 v5, p5

    move-wide/from16 v16, v8

    :goto_1
    move-object v8, v10

    move v1, v12

    move-object/from16 v12, p3

    goto/16 :goto_8

    :cond_4
    move v2, v12

    :goto_2
    if-eqz v2, :cond_5

    :try_start_2
    sget-object v1, Ldr7;->h:Ldr7$a;

    sget-object v2, Loyo;->a:Loyo;

    invoke-virtual {v2, v0}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->l()Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->n()Lhnc;

    move-result-object v0

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v4, 0x0

    move-object v1, v13

    move-wide v2, v8

    move-object/from16 v5, p6

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move-wide/from16 v16, v8

    move-object/from16 v8, p5

    move-object/from16 v9, p0

    :try_start_3
    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$2;-><init>(JILi44;Lcom/kwai/component/mainpaging/entity/a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;)V

    invoke-interface {v0, v13}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, p3

    invoke-static/range {v18 .. v23}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    move-wide/from16 v16, v8

    :goto_3
    move-object/from16 v13, p4

    move-object/from16 v5, p5

    goto :goto_1

    :cond_5
    move-wide/from16 v16, v8

    if-eqz v1, :cond_7

    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move v0, v12

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_3

    :cond_7
    :goto_4
    move v0, v4

    :goto_5
    if-nez v0, :cond_8

    sget-object v0, Ldr7;->h:Ldr7$a;

    sget-object v2, Loyo;->a:Loyo;

    invoke-virtual {v2, v1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->l()Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->n()Lhnc;

    move-result-object v0

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$3;

    const/4 v4, 0x0

    move-object v1, v13

    move-wide/from16 v2, v16

    move-object/from16 v5, p6

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$3;-><init>(JILi44;Lcom/kwai/component/mainpaging/entity/a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;)V

    invoke-interface {v0, v13}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, p3

    invoke-static/range {v18 .. v23}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    return-object v0

    :cond_8
    :try_start_4
    iput-object v10, v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->L$0:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_7

    move-object/from16 v9, p3

    :try_start_5
    iput-object v9, v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->L$1:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_6

    move-object/from16 v13, p4

    :try_start_6
    iput-object v13, v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->L$2:Ljava/lang/Object;

    move-object/from16 v8, p5

    iput-object v8, v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->L$3:Ljava/lang/Object;

    iput v12, v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->I$0:I
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    move-wide/from16 v6, v16

    :try_start_7
    iput-wide v6, v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->J$0:J

    iput v4, v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->label:I
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    const/4 v5, 0x0

    move-object/from16 v1, p4

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p0

    move-wide/from16 v16, v6

    move-object v8, v15

    :try_start_8
    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;->f(Lcom/kwai/component/mainpaging/entity/a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;IJLg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    if-ne v0, v14, :cond_a

    return-object v14

    :catch_4
    move-exception v0

    move-wide/from16 v16, v6

    goto :goto_7

    :catch_5
    move-exception v0

    goto :goto_7

    :catch_6
    move-exception v0

    goto :goto_6

    :catch_7
    move-exception v0

    move-object/from16 v9, p3

    :goto_6
    move-object/from16 v13, p4

    :goto_7
    move-object/from16 v5, p5

    move-object v8, v10

    move v1, v12

    move-object v12, v9

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "can\'t load cover image & exception is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VideoProjectUtil"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    sget-object v4, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "draft_box"

    const-string v9, "ERROR_CODE_DRAFT_BOX"

    move-object/from16 p1, v4

    move-object/from16 p2, v7

    move-wide/from16 p3, v2

    move-object/from16 p5, v9

    move-object/from16 p6, v0

    move-object/from16 p7, v6

    invoke-virtual/range {p1 .. p7}, Lcom/kwai/videoeditor/report/c;->i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "draft_box"

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/report/c;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->L$0:Ljava/lang/Object;

    iput-object v0, v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->L$1:Ljava/lang/Object;

    iput-object v0, v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->L$2:Ljava/lang/Object;

    iput-object v0, v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->L$3:Ljava/lang/Object;

    iput v11, v15, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction$updateMvVideoCover$1;->label:I

    move-object v11, v13

    move-object v13, v5

    move-object v2, v14

    move-object v14, v8

    move-object v3, v15

    move v15, v1

    move-object/from16 v18, v3

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;->f(Lcom/kwai/component/mainpaging/entity/a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/CommonCoverUpdateAction;IJLg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_a
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
