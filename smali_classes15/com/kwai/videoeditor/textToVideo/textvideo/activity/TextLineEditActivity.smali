.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lhz8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$a;
    }
.end annotation


# static fields
.field public static final z:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public addWordBtn:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5628
    .end annotation
.end field

.field public backBtn:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5629
    .end annotation
.end field

.field public centerLine:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x562a
    .end annotation
.end field

.field public editText:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x562d
    .end annotation
.end field

.field public p:Z

.field public q:I

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x562b
    .end annotation
.end field

.field public rootView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5633
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public saveBtn:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x562c
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Z

.field public y:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->z:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$textLines$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$textLines$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->r:Lndc;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$linearSnapHelper$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$linearSnapHelper$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->s:Lndc;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$disposables$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$disposables$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->t:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$centerSmoothLayoutManager$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$centerSmoothLayoutManager$2;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->v:Lndc;

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->y:I

    return-void
.end method

.method public static final G1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->Z1(I)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    if-eqz v1, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItemByPosition(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextLine;->clone()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TextLine;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/proto/kn/TextLine;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    move-object v14, v1

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    if-eqz v1, :cond_3

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItemByPosition(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getViewType()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v4

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v6

    add-double/2addr v4, v6

    div-double/2addr v4, v2

    invoke-virtual {v14, v4, v5}, Lcom/kwai/videoeditor/proto/kn/TextLine;->setStartTime(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v1

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-virtual {v14, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextLine;->setDuration(D)V

    goto :goto_1

    :cond_4
    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v4

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v6

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getDuration()D

    move-result-wide v8

    div-double/2addr v8, v2

    add-double/2addr v6, v8

    invoke-virtual {v14, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TextLine;->setStartTime(D)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getDuration()D

    move-result-wide v1

    add-double/2addr v4, v1

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v1

    sub-double/2addr v4, v1

    invoke-virtual {v14, v4, v5}, Lcom/kwai/videoeditor/proto/kn/TextLine;->setDuration(D)V

    :goto_1
    const-string v1, ""

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/proto/kn/TextLine;->setText(Ljava/lang/String;)V

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    if-eqz v3, :cond_5

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    const/4 v13, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v12, v4

    invoke-direct/range {v12 .. v18}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;-><init>(ILcom/kwai/videoeditor/proto/kn/TextLine;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2, v4}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->u(ILjava/lang/Object;)Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;

    :cond_5
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget v3, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->x1()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->d2()V

    :cond_7
    return-void
.end method

.method public static final R1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final U1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 p1, 0x1

    const/16 v0, 0x43

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TextLine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, p1, :cond_1

    move v1, p1

    :cond_1
    if-eqz v1, :cond_2

    sget p0, Lcom/kwai/videoeditor/R$string;->toast_text_video_word_delete_empty:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_1

    :cond_2
    invoke-super {p0, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    :goto_1
    return p1
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->a2(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V

    return-void
.end method

.method public static final W1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V
    .locals 24

    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->B1()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->u1()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    sub-int v3, v0, v1

    if-gtz v3, :cond_0

    return-void

    :cond_0
    new-instance v7, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->D1()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$c;

    invoke-direct {v5, v6}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$c;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V

    move-object v0, v7

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;IZLcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter$b;)V

    iput-object v7, v6, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    iget-boolean v0, v6, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->p:Z

    if-eqz v0, :cond_5

    iget v0, v6, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->Z1(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    if-eqz v0, :cond_1

    iget v1, v6, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItemByPosition(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextLine;->clone()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextLine;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1f

    const/16 v16, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v16}, Lcom/kwai/videoeditor/proto/kn/TextLine;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextLine;->setText(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    if-eqz v1, :cond_3

    iget v2, v6, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItemByPosition(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getViewType()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v7

    add-double/2addr v4, v7

    div-double/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/proto/kn/TextLine;->setStartTime(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextLine;->setDuration(D)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getDuration()D

    move-result-wide v9

    div-double/2addr v9, v2

    add-double/2addr v7, v9

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/proto/kn/TextLine;->setStartTime(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getDuration()D

    move-result-wide v1

    add-double/2addr v4, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v1

    sub-double/2addr v4, v1

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/proto/kn/TextLine;->setDuration(D)V

    :goto_1
    iget v1, v6, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    iget-object v2, v6, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    if-eqz v2, :cond_5

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    const/16 v18, 0x3

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v23, 0x0

    move-object/from16 v17, v3

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v23}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;-><init>(ILcom/kwai/videoeditor/proto/kn/TextLine;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1, v3}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->u(ILjava/lang/Object;)Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->z1()Landroidx/recyclerview/widget/LinearSnapHelper;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->v1()Lcom/kwai/videoeditor/textToVideo/textvideo/recycler/CenterSmoothLayoutManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, v6, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->T1()V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->Y1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->W1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V

    return-void
.end method

.method public static final Y1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->A()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Lcom/kwai/videoeditor/R$string;->toast_text_video_word_delete_empty:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_0
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lshn;

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->A1(I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Lshn;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->c2(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V

    return-void
.end method

.method public static synthetic a1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->G1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final a2(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->E(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->v1()Lcom/kwai/videoeditor/textToVideo/textvideo/recycler/CenterSmoothLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->g2(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->v1()Lcom/kwai/videoeditor/textToVideo/textvideo/recycler/CenterSmoothLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->g2(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->Z1(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->x:Z

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->y:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_4
    return-void
.end method

.method public static synthetic b1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->R1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final c2(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->u:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->k()V

    :cond_0
    return-void
.end method

.method public static synthetic d1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->U1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->r1()V

    return-void
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->s1()V

    return-void
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    return-object p0
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    return p0
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)Landroidx/recyclerview/widget/LinearSnapHelper;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->z1()Landroidx/recyclerview/widget/LinearSnapHelper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->Z1(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic k1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->p:Z

    return-void
.end method

.method public static final synthetic m1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    return-void
.end method

.method public static final synthetic n1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->x:Z

    return-void
.end method

.method public static final synthetic o1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->e2(Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;I)V

    return-void
.end method

.method public static final synthetic q1(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->f2(Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;)V

    return-void
.end method


# virtual methods
.method public final A1(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final B1()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C1()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->saveBtn:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "saveBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextLine;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final F1()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->t1()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lmhn;

    invoke-direct {v1, p0}, Lmhn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public H2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->a(Lhz8;)V

    return-void
.end method

.method public final Q1()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->u1()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lnhn;

    invoke-direct {v1, p0}, Lnhn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final T1()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->x1()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->x1()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$b;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->x1()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lohn;

    invoke-direct {v1, p0}, Lohn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public final V1()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lqhn;

    invoke-direct {v1, p0}, Lqhn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$initRecyclerView$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$initRecyclerView$2;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final X1()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->C1()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Llhn;

    invoke-direct {v1, p0}, Llhn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final Z1(I)Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-lez p1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge p1, v0, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public final b2()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->u:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->B1()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, Lrhn;

    invoke-direct {v1, p0}, Lrhn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->u:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    :cond_0
    return-void
.end method

.method public final d2()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->x1()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->x1()Landroid/widget/EditText;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public final e2(Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;I)V
    .locals 5

    const/4 v0, 0x1

    add-int/2addr p2, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getViewType()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItemByPosition(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getStartTime()D

    move-result-wide p1

    sub-double/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide v3, 0x3fd334d6a161e4f7L    # 0.3001

    cmpg-double p1, p1, v3

    if-gez p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v0

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->t1()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->t1()Landroid/widget/ImageView;

    move-result-object p1

    const p2, 0x3e99999a    # 0.3f

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->t1()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->t1()Landroid/widget/ImageView;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAlpha(F)V

    :goto_3
    return-void
.end method

.method public final f2(Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;)V
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->x1()Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->x1()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->x1()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public final g2(I)Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getViewType()I

    move-result v2

    const/4 v4, 0x4

    if-ne v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;->z()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    move v1, v3

    :cond_2
    return v1
.end method

.method public o2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->b(Lhz8;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->flutter_all_dialog_exit_text:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    sget v0, Lcom/kwai/videoeditor/R$string;->flutter_all_dialog_exit_confirm:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$d;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$d;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$e;

    invoke-direct {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity$e;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string v0, "getFragmentManager(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->u:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->u:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->d()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w1()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public final r1()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->x:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->y:I

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->Z1(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->y:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItemByPosition(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->y:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->w(I)Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;

    :cond_1
    return-void
.end method

.method public final s1()V
    .locals 15

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/WordAdapter;

    if-eqz v0, :cond_8

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->Z1(I)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItemByPosition(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getAddWordDirectly()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_6

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItemByPosition(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getTextLine()Lcom/kwai/videoeditor/proto/kn/TextLine;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextLine;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItemByPosition(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->isNewWord()Z

    move-result v4

    if-ne v4, v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->setNewWord(Z)V

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItemCount()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TextLine;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1f

    const/4 v14, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v14}, Lcom/kwai/videoeditor/proto/kn/TextLine;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->setTextLine(Lcom/kwai/videoeditor/proto/kn/TextLine;)V

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_4

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->x:Z

    if-eqz v1, :cond_5

    iput-boolean v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->x:Z

    goto :goto_4

    :cond_5
    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->w(I)Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;

    goto :goto_4

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItemByPosition(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->getAddWordDirectly()Z

    move-result v1

    if-ne v1, v2, :cond_7

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    if-eqz v2, :cond_8

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/base/BaseRecyclerAdapter;->getItemByPosition(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/WordLine;->setAddWordDirectly(Z)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final setCenterLine(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->centerLine:Landroid/view/View;

    return-void
.end method

.method public final t1()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->addWordBtn:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "addWordBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u1()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->backBtn:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public v0(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    new-instance p2, Lphn;

    invoke-direct {p2, p0}, Lphn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final v1()Lcom/kwai/videoeditor/textToVideo/textvideo/recycler/CenterSmoothLayoutManager;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/textvideo/recycler/CenterSmoothLayoutManager;

    return-object v0
.end method

.method public final w()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_text_line_edit:I

    return v0
.end method

.method public final w1()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/CompositeDisposable;

    return-object v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "extra_text_lines"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->D1()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/textvideo/c;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/c;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/c;->l(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->D1()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "extra_add_word"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->p:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x2

    const-string v1, "extra_text_video_index"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->A1(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->q:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->V1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->F1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->X1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->Q1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->b2()V

    return-void
.end method

.method public final x1()Landroid/widget/EditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->editText:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z1()Landroidx/recyclerview/widget/LinearSnapHelper;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextLineEditActivity;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearSnapHelper;

    return-object v0
.end method
