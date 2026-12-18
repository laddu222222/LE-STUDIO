.class public final Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommentBottomEditorFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentBottomEditorFragment.kt\ncom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,161:1\n18#2,5:162\n18#2,5:167\n1#3:172\n254#4,2:173\n*S KotlinDebug\n*F\n+ 1 CommentBottomEditorFragment.kt\ncom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment\n*L\n105#1:162,5\n111#1:167,5\n157#1:173,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lmk3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/LinearLayout;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;-><init>(Lmk3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lmk3;)V
    .locals 0
    .param p1    # Lmk3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->a:Lmk3;

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$commentViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$commentViewModel$2;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->b:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Lmk3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;-><init>(Lmk3;)V

    return-void
.end method

.method public static final synthetic A0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic B0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->g:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic C0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->L0()V

    return-void
.end method

.method public static final F0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->J0(Z)V

    return-void
.end method

.method public static final G0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->c:Landroid/widget/TextView;

    const-string v2, "comment_editor"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v5

    :goto_1
    const-string v6, ""

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->E0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->CLICK_AT:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->L(Ljava/lang/String;)V

    new-instance v1, Lcl3;

    const/4 v8, 0x0

    iget-object v2, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->a:Lmk3;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v9, v2

    goto :goto_3

    :cond_4
    :goto_2
    move-object v9, v6

    :goto_3
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x2d

    const/4 v15, 0x0

    const-string v12, "input_param_handle_with_at"

    move-object v7, v1

    invoke-direct/range {v7 .. v15}, Lcl3;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_b

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->E0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object v1

    invoke-virtual {v1}, Lfk3;->h()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcl3;

    iget-object v7, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->c:Landroid/widget/TextView;

    if-nez v7, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_6
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcl3;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_7

    move v4, v5

    :cond_7
    if-eqz v4, :cond_8

    move-object v3, v2

    :cond_8
    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    move-object v9, v3

    goto :goto_6

    :cond_a
    :goto_4
    iget-object v2, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->a:Lmk3;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    move-object v9, v2

    goto :goto_6

    :cond_c
    :goto_5
    move-object v9, v6

    :goto_6
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcl3;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_7

    :cond_d
    move-object v10, v2

    goto :goto_8

    :cond_e
    :goto_7
    move-object v10, v6

    :goto_8
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcl3;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_9

    :cond_f
    move-object v11, v1

    goto :goto_a

    :cond_10
    :goto_9
    move-object v11, v6

    :goto_a
    const/4 v13, 0x0

    const/16 v14, 0x20

    const/4 v15, 0x0

    new-instance v1, Lcl3;

    const-string v12, "input_param_handle_with_at"

    move-object v7, v1

    invoke-direct/range {v7 .. v15}, Lcl3;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->E0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lfk3;->i(Lcl3;)V

    sget-object v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    invoke-virtual {v1}, Lcl3;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcl3;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->d(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final H0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->J0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->E0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object p0

    invoke-virtual {p0}, Lfk3;->h()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcl3;

    return-void
.end method

.method public static final I0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->a:Lmk3;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmk3;->d()Ljl3;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljl3;->a()Lpm8;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lpm8;->a()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->a:Lmk3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmk3;->d()Ljl3;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljl3;->a()Lpm8;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lpm8;->c()V

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->g:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    const-string p1, "tv_commit_comment"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->c:Landroid/widget/TextView;

    if-nez p1, :cond_4

    const-string p1, "comment_editor"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/16 v0, 0x12c

    if-le p1, v0, :cond_5

    sget-object p0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/kwai/videoeditor/R$string;->ttv_text_size_exceed_toast:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string p0, "getString(...)"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "%s"

    const-string v2, "300"

    invoke-static/range {v0 .. v5}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->E0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object p0

    new-instance p1, Lrl3;

    const-string v0, "notExpand"

    invoke-direct {p1, v0}, Lrl3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lfk3;->a(Lrl3;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->I0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->H0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->G0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->F0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic x0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->E0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z0(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->e:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public final D0()Lmk3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->a:Lmk3;

    return-object v0
.end method

.method public final E0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    return-object v0
.end method

.method public final J0(Z)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->E0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object v10

    iget-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->c:Landroid/widget/TextView;

    const-string v2, "comment_editor"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v5

    :goto_1
    const-string v6, ""

    if-eqz v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->E0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v1

    if-eqz p1, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->CLICK_EMOJI:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->getDescription()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->CLICK_INPUT_FIELD:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->getDescription()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->L(Ljava/lang/String;)V

    new-instance v11, Lcl3;

    const/4 v2, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->a:Lmk3;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v1

    goto :goto_4

    :cond_5
    :goto_3
    move-object v3, v6

    :goto_4
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1d

    const/4 v9, 0x0

    move-object v1, v11

    move/from16 v7, p1

    invoke-direct/range {v1 .. v9}, Lcl3;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_8

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->E0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object v1

    invoke-virtual {v1}, Lfk3;->h()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcl3;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->E0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v11

    if-eqz p1, :cond_7

    sget-object v7, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->CLICK_EMOJI:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->getDescription()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_7
    sget-object v7, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->CLICK_INPUT_FIELD:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->getDescription()Ljava/lang/String;

    move-result-object v7

    :goto_5
    move-object v12, v7

    const/4 v13, 0x0

    iget-object v7, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->c:Landroid/widget/TextView;

    if-nez v7, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_8
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->l0(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v7, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->c:Landroid/widget/TextView;

    if-nez v7, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_9
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcl3;->c()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_a

    move v4, v5

    :cond_a
    if-eqz v4, :cond_b

    move-object v3, v7

    :cond_b
    if-nez v3, :cond_e

    :cond_c
    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->a:Lmk3;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    move-object v3, v6

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcl3;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    :cond_f
    move-object v4, v6

    :cond_10
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcl3;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_6

    :cond_11
    move-object v5, v1

    goto :goto_7

    :cond_12
    :goto_6
    move-object v5, v6

    :goto_7
    const/4 v6, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    new-instance v11, Lcl3;

    move-object v1, v11

    move/from16 v7, p1

    invoke-direct/range {v1 .. v9}, Lcl3;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_8
    invoke-virtual {v10, v11}, Lfk3;->i(Lcl3;)V

    return-void
.end method

.method public final L0()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "comment_editor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->g:Landroid/widget/TextView;

    const-string v4, "tv_commit_comment"

    if-nez v3, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v3, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->g:Landroid/widget/TextView;

    if-nez v3, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->comment_fragment_bottom_editor:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->comment_editor:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->c:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->bottom_editor_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->d:Landroid/widget/LinearLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->comment_at_im:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->e:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->comment_emotion:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->f:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_commit_comment:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->g:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->c:Landroid/widget/TextView;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p1, "comment_editor"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->a:Lmk3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->d:Landroid/widget/LinearLayout;

    if-nez p1, :cond_2

    const-string p1, "bottom_editor_container"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_2
    new-instance v0, Lkk3;

    invoke-direct {v0, p0}, Lkk3;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->e:Landroid/widget/ImageView;

    const-string v1, "comment_at_im"

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p2

    :cond_3
    const/4 v2, 0x4

    invoke-virtual {p1, v0, v2}, Lcom/kwai/videoeditor/widget/utils/a;->e(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->e:Landroid/widget/ImageView;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_4
    new-instance v0, Ljk3;

    invoke-direct {v0, p0}, Ljk3;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    new-instance v0, Lik3;

    invoke-direct {v0, p0}, Lik3;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->E0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object p1

    invoke-virtual {p1}, Lfk3;->g()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$onViewCreated$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$onViewCreated$4;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;)V

    new-instance v2, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->g:Landroid/widget/TextView;

    if-nez p1, :cond_7

    const-string p1, "tv_commit_comment"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_7
    new-instance v0, Lhk3;

    invoke-direct {v0, p0}, Lhk3;-><init>(Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->L0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->E0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->B()Lmok;

    move-result-object p1

    invoke-static {p0}, Lp44;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$onViewCreated$$inlined$collectWhenCreated$1;

    invoke-direct {v1, p1, p2, p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$onViewCreated$$inlined$collectWhenCreated$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;->E0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->E()Lwml;

    move-result-object p1

    invoke-static {p0}, Lp44;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$onViewCreated$$inlined$collectWhenCreated$2;

    invoke-direct {v1, p1, p2, p0}, Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment$onViewCreated$$inlined$collectWhenCreated$2;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/component/comment/panel/editor/CommentBottomEditorFragment;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method
