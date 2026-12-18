.class public final Lcom/kwai/videoeditor/course/CourseTagPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCourseTagPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CourseTagPresenter.kt\ncom/kwai/videoeditor/course/CourseTagPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,356:1\n1557#2:357\n1628#2,2:358\n1630#2:363\n1557#2:364\n1628#2,3:365\n1557#2:368\n1628#2,3:369\n1557#2:372\n1628#2,3:373\n1557#2:376\n1628#2,2:377\n295#2,2:379\n1557#2:381\n1628#2,3:382\n1630#2:385\n295#2,2:386\n1557#2:388\n1628#2,3:389\n543#2,6:392\n3892#3:360\n4414#3,2:361\n*S KotlinDebug\n*F\n+ 1 CourseTagPresenter.kt\ncom/kwai/videoeditor/course/CourseTagPresenter\n*L\n94#1:357\n94#1:358,2\n94#1:363\n109#1:364\n109#1:365,3\n174#1:368\n174#1:369,3\n215#1:372\n215#1:373,3\n223#1:376\n223#1:377,2\n224#1:379,2\n227#1:381\n227#1:382,3\n223#1:385\n300#1:386,2\n309#1:388\n309#1:389,3\n313#1:392,6\n95#1:360\n95#1:361,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "course_publish_back_press_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public addTag:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1c8a
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/course/CourseTagEntity;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "course_publish_extra_info"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/project/n9;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_project"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/course/CourseTagAdapter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public errorPage:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a085c
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public flexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a166c
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public scrollView:Landroid/widget/ScrollView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1a63
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public tagContainer:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1a42
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public tagSelectContainer:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1a64
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public tagSelectLayout:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a05d5
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public tagSelectedLayout:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1a66
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, "CourseTagPresenter"

    iput-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic U3(Lcom/google/android/flexbox/FlexboxLayoutManager;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->h4(Lcom/google/android/flexbox/FlexboxLayoutManager;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V

    return-void
.end method

.method public static synthetic V3(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/course/CourseTag;Landroid/widget/TextView;Lcom/kwai/videoeditor/course/CourseTagPresenter;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->g4(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/course/CourseTag;Landroid/widget/TextView;Lcom/kwai/videoeditor/course/CourseTagPresenter;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/course/CourseTagPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->q4(Lcom/kwai/videoeditor/course/CourseTagPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->j4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->k4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/course/CourseTagPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/course/CourseTagPresenter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/course/CourseTagPresenter;Lcom/kwai/videoeditor/course/CourseTag;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->l4(Lcom/kwai/videoeditor/course/CourseTag;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/course/CourseTagPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->o4(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/course/CourseTagPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->r4()V

    return-void
.end method

.method public static final g4(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/course/CourseTag;Landroid/widget/TextView;Lcom/kwai/videoeditor/course/CourseTagPresenter;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseTag;->getFolded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/course/CourseTag;->setFolded(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseTag;->getFolded()Z

    move-result p1

    const/4 v0, 0x0

    const/high16 v1, 0x41200000    # 10.0f

    if-eqz p1, :cond_1

    const/high16 p1, 0x42500000    # 52.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x3

    iput p1, p5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    iput p1, p5, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    const p3, 0x7f12028f

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0809a6

    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const/4 p1, -0x2

    iput p1, p5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    iput p1, p5, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    const p3, 0x7f120c26

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0809a5

    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final h4(Lcom/google/android/flexbox/FlexboxLayoutManager;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->G()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x3

    if-gt p0, v0, :cond_0

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->callOnClick()Z

    :goto_0
    return-void
.end method

.method public static final j4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final q4(Lcom/kwai/videoeditor/course/CourseTagPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->showTagSelectPage()V

    return-void
.end method


# virtual methods
.method public final e4()V
    .locals 2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->tagSelectContainer:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    return-void
.end method

.method public final f4(Lcom/kwai/videoeditor/course/CourseTag;)V
    .locals 12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseTag;->getTags()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d02f4

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0a1a3f

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseTag;->getClassificationName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a1db1

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseTag;->getMinCount()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    if-lez v4, :cond_4

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_4
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    const v3, 0x7f0a04ad

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseTag;->getDescription()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a150c

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const v3, 0x7f0a15e0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/widget/RelativeLayout;

    new-instance v11, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v11, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W(I)V

    if-eqz v5, :cond_5

    invoke-virtual {v5, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_5
    new-instance v1, Lcom/kwai/videoeditor/course/CourseTagAdapter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Lcom/kwai/videoeditor/course/CourseTagPresenter$a;

    invoke-direct {v6, p0, p1}, Lcom/kwai/videoeditor/course/CourseTagPresenter$a;-><init>(Lcom/kwai/videoeditor/course/CourseTagPresenter;Lcom/kwai/videoeditor/course/CourseTag;)V

    invoke-direct {v1, p1, v4, v6}, Lcom/kwai/videoeditor/course/CourseTagAdapter;-><init>(Lcom/kwai/videoeditor/course/CourseTag;Landroid/content/Context;Lcom/kwai/videoeditor/course/CourseTagAdapter$a;)V

    if-eqz v5, :cond_6

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_7
    iget-object v2, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    const v2, 0x7f0a1d28

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    const v2, 0x7f0a0b56

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    new-instance v2, Lk64;

    move-object v4, v2

    move-object v6, p1

    move-object v8, p0

    invoke-direct/range {v4 .. v9}, Lk64;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/course/CourseTag;Landroid/widget/TextView;Lcom/kwai/videoeditor/course/CourseTagPresenter;Landroid/widget/ImageView;)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->tagContainer:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_8
    new-instance p1, Lo64;

    invoke-direct {p1, v11, v10, v1}, Lo64;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lp64;

    invoke-direct {p1}, Lp64;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/course/CourseTagPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lp64;

    invoke-direct {p1}, Lp64;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final goBack()V
    .locals 2
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a0c65
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->tagSelectLayout:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final i4()V
    .locals 4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v2, Lnx0;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnx0;

    const-string v2, "no-cache"

    const-string v3, "course"

    invoke-interface {v1, v2, v3}, Lnx0;->l(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/course/CourseTagPresenter$loadData$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/course/CourseTagPresenter$loadData$1;-><init>(Lcom/kwai/videoeditor/course/CourseTagPresenter;Lcom/kwai/videoeditor/widget/dialog/r;)V

    new-instance v3, Lm64;

    invoke-direct {v3, v2}, Lm64;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/course/CourseTagPresenter$loadData$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/course/CourseTagPresenter$loadData$2;-><init>(Lcom/kwai/videoeditor/course/CourseTagPresenter;Lcom/kwai/videoeditor/widget/dialog/r;)V

    new-instance v0, Ln64;

    invoke-direct {v0, v2}, Ln64;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final l4(Lcom/kwai/videoeditor/course/CourseTag;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->f:Ljava/util/ArrayList;

    new-instance v1, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;

    invoke-direct {v1, p2, p3, p4}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->f:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_2
    iget-object p2, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->f:Ljava/util/ArrayList;

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p4, v3

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseTag;->getClassificationName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 p4, p4, 0x1

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseTag;->getMaxCount()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_4

    :cond_6
    move p2, v3

    :goto_4
    if-le p4, p2, :cond_d

    iget-object p2, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->f:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    invoke-interface {p2, p3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;->a()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseTag;->getClassificationName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_7

    move-object v2, p3

    :cond_8
    check-cast v2, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseTag;->getTags()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance p3, Lcom/kwai/videoeditor/course/Tag;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;->b()I

    move-result p4

    goto :goto_5

    :cond_9
    const/4 p4, -0x1

    :goto_5
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, ""

    :cond_b
    invoke-direct {p3, p4, v0}, Lcom/kwai/videoeditor/course/Tag;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    goto :goto_6

    :cond_c
    move p2, v3

    :goto_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseTag;->getSelected()[Z

    move-result-object p1

    aput-boolean v3, p1, p2

    iget-object p1, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->f:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->s4(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final m4(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/course/CourseTag;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->b:Lcom/kwai/videoeditor/course/CourseTagEntity;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/course/CourseTagEntity;->getTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/course/TagInfo;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/kwai/videoeditor/course/CourseTag;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/course/CourseTag;->getClassificationName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/course/TagInfo;->getClassification()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    check-cast v5, Lcom/kwai/videoeditor/course/CourseTag;

    if-eqz v5, :cond_8

    iget-object v4, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->f:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/course/CourseTag;->getClassificationName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    add-int/lit8 v8, v8, 0x1

    :cond_2
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/kwai/videoeditor/course/CourseTag;->getTags()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v6, Lcom/kwai/videoeditor/course/Tag;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/course/TagInfo;->getTagId()I

    move-result v9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/course/TagInfo;->getTagValue()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v9, v10}, Lcom/kwai/videoeditor/course/Tag;-><init>(ILjava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    if-ltz v4, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/course/CourseTag;->getMaxCount()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_5
    if-ge v8, v7, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/course/CourseTag;->getSelected()[Z

    move-result-object v6

    const/4 v7, 0x1

    aput-boolean v7, v6, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->f:Ljava/util/ArrayList;

    new-instance v6, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/course/CourseTag;->getClassificationName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/course/TagInfo;->getTagValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/course/TagInfo;->getTagId()I

    move-result v3

    invoke-direct {v6, v5, v7, v3}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_8
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final n4(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/course/TagInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->b:Lcom/kwai/videoeditor/course/CourseTagEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/course/CourseTagEntity;->setTags(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final o4(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/course/CourseTag;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->tagContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->m4(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/course/CourseTag;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->f4(Lcom/kwai/videoeditor/course/CourseTag;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->e4()V

    iget-object p1, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->s4(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->goBack()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->p4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final p4()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->b:Lcom/kwai/videoeditor/course/CourseTagEntity;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/course/CourseTagEntity;->getTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->flexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->flexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->flexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayout;->setFlexWrap(I)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->addTag:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d02f7

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_6

    const v6, 0x7f0802b3

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_1

    :cond_6
    move-object v5, v3

    :goto_1
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_7

    const v6, 0x7f12028b

    invoke-virtual {v5, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_2

    :cond_7
    move-object v5, v3

    :goto_2
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_8

    const v6, 0x7f080999

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object v5, v3

    :goto_3
    invoke-virtual {v0, v5, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v9

    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->flexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    new-instance v5, Ll64;

    invoke-direct {v5, p0}, Ll64;-><init>(Lcom/kwai/videoeditor/course/CourseTagPresenter;)V

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->b:Lcom/kwai/videoeditor/course/CourseTagEntity;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/course/CourseTagEntity;->getTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/course/TagInfo;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    invoke-virtual {v10, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/course/TagInfo;->getTagValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v11, 0x7f0806ee

    invoke-virtual {v9, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f060777

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v11

    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->flexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    if-eqz v9, :cond_a

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_a
    move-object v9, v3

    :goto_5
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    return-void
.end method

.method public final r4()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->tagSelectedLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->scrollView:Landroid/widget/ScrollView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->tagSelectedLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->scrollView:Landroid/widget/ScrollView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_4
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :goto_0
    return-void
.end method

.method public final refresh()V
    .locals 0
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a1db3
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->i4()V

    return-void
.end method

.method public final s4(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->r4()V

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->tagSelectContainer:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/course/CourseTagPresenter$b;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/course/CourseTagPresenter$b;-><init>(Lcom/kwai/videoeditor/course/CourseTagPresenter;)V

    invoke-direct {v1, p1, v2, v3}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$a;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method public final saveTags()V
    .locals 23
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a1dc6
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->e:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x1

    move v5, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/course/CourseTagAdapter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/course/CourseTagAdapter;->w()Lcom/kwai/videoeditor/course/CourseTag;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/course/CourseTag;->getSelected()[Z

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v7

    const/4 v10, 0x0

    move v11, v10

    :goto_1
    if-ge v11, v9, :cond_1

    aget-boolean v12, v7, v11

    if-eqz v12, :cond_0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v5, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/course/CourseTagAdapter;->w()Lcom/kwai/videoeditor/course/CourseTag;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/course/CourseTag;->getMinCount()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_2

    :cond_2
    move v8, v10

    :goto_2
    if-lez v8, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/course/CourseTagAdapter;->w()Lcom/kwai/videoeditor/course/CourseTag;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/course/CourseTag;->getMinCount()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3

    :cond_3
    move v8, v10

    :goto_3
    if-ge v7, v8, :cond_7

    const/4 v5, 0x0

    if-nez v7, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_5

    const v8, 0x7f121ab1

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/course/CourseTagAdapter;->w()Lcom/kwai/videoeditor/course/CourseTag;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/course/CourseTag;->getClassificationName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v9, v10

    invoke-virtual {v7, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_5

    const v7, 0x7f121ab0

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_5
    move-object v6, v5

    :goto_4
    new-instance v7, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v7}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    invoke-virtual {v7, v6, v10, v5}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_6

    const v5, 0x7f1202fb

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_6
    move-object v12, v5

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/widget/dialog/i;->D(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v5

    const-string v6, "getFragmentManager(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    const-string v19, "tag_select_tag"

    move-object/from16 v18, v5

    invoke-static/range {v17 .. v22}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    move v5, v10

    :cond_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    if-eqz v5, :cond_a

    iget-object v1, v0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->f:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;

    new-instance v4, Lcom/kwai/videoeditor/course/TagInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;->b()I

    move-result v3

    invoke-direct {v4, v5, v6, v3}, Lcom/kwai/videoeditor/course/TagInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->n4(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->goBack()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->p4()V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const v2, 0x7f122470

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f08066f

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const v4, 0x7f060777

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/utils/f0;->o(Ljava/lang/String;II)V

    :cond_a
    return-void
.end method

.method public final showTagSelectPage()V
    .locals 2
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a1c8a
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->tagSelectLayout:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->i4()V

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
