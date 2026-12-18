.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkTagPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkTagPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,393:1\n1557#2:394\n1628#2,2:395\n1630#2:400\n1557#2:401\n1628#2,3:402\n1863#2,2:405\n1557#2:407\n1628#2,3:408\n1557#2:411\n1628#2,3:412\n1557#2:415\n1628#2,3:416\n1557#2:419\n1628#2,2:420\n295#2,2:422\n1557#2:424\n1628#2,3:425\n1630#2:428\n295#2,2:429\n1557#2:431\n1628#2,3:432\n543#2,6:435\n3892#3:397\n4414#3,2:398\n*S KotlinDebug\n*F\n+ 1 SparkTagPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter\n*L\n101#1:394\n101#1:395,2\n101#1:400\n116#1:401\n116#1:402,3\n190#1:405,2\n197#1:407\n197#1:408,3\n216#1:411\n216#1:412,3\n260#1:415\n260#1:416,3\n268#1:419\n268#1:420,2\n269#1:422,2\n272#1:424\n272#1:425,3\n268#1:428\n345#1:429,2\n354#1:431\n354#1:432,3\n358#1:435,6\n102#1:397\n102#1:398,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/models/project/n9;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_project"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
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

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpPresenter/SparkTagAdapter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$mRootView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$mRootView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$tagContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$tagContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$tagSelectContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$tagSelectContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$tagSelectedLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$tagSelectedLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$flexboxLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$flexboxLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$errorPage$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$errorPage$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$addTag$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$addTag$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$layoutInflater$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$layoutInflater$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->j:Lndc;

    const-string v0, "SparkTagPresenter"

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->k:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->l:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->m:Ljava/util/ArrayList;

    return-void
.end method

.method public static final A4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final H4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->E4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U3(Lcom/google/android/flexbox/FlexboxLayoutManager;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->w4(Lcom/google/android/flexbox/FlexboxLayoutManager;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V

    return-void
.end method

.method public static synthetic V3(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;Landroid/widget/TextView;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->v4(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;Landroid/widget/TextView;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->A4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->z4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->H4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->j4(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)Landroid/widget/RelativeLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->l4()Landroid/widget/RelativeLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->l:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->B4(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->F4(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->G4()V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->I4()V

    return-void
.end method

.method public static final v4(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;Landroid/widget/TextView;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getFolded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->setFolded(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getFolded()Z

    move-result p1

    const/4 v0, 0x0

    const/high16 v1, 0x41200000    # 10.0f

    if-eqz p1, :cond_1

    const/high16 p1, 0x42500000    # 52.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iput p1, p5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    iput p1, p5, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    sget p3, Lcom/kwai/videoeditor/R$string;->all_expand:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, Lcom/kwai/videoeditor/R$drawable;->icon_tag_unfold:I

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

    sget p3, Lcom/kwai/videoeditor/R$string;->fold:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, Lcom/kwai/videoeditor/R$drawable;->icon_tag_fold:I

    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final w4(Lcom/google/android/flexbox/FlexboxLayoutManager;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V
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

.method public static final z4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B4(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->m:Ljava/util/ArrayList;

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

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;->b()Ljava/lang/String;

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
    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->m:Ljava/util/ArrayList;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;

    invoke-direct {v1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->m:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_2
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->m:Ljava/util/ArrayList;

    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v0, v3

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getClassificationName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getMaxCount()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_4

    :cond_6
    move p2, v3

    :goto_4
    if-le v0, p2, :cond_b

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->m:Ljava/util/ArrayList;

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

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getClassificationName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_8
    move-object p3, v2

    :goto_5
    check-cast p3, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getTags()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_a

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;->b()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C0(Ljava/util/List;Ljava/lang/Object;)I

    move-result p2

    goto :goto_6

    :cond_a
    move p2, v3

    :goto_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getSelected()[Z

    move-result-object p1

    aput-boolean v3, p1, p2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->m:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->J4(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final C4(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->h:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getTagValues()Ljava/util/List;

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

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Tag;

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

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getClassificationName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Tag;->getClassificationName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;

    if-eqz v5, :cond_8

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->m:Ljava/util/ArrayList;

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

    check-cast v9, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getClassificationName()Ljava/lang/String;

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
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getTags()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Tag;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    if-ltz v4, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getMaxCount()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_5
    if-ge v8, v7, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getSelected()[Z

    move-result-object v6

    const/4 v7, 0x1

    aput-boolean v7, v6, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->m:Ljava/util/ArrayList;

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getClassificationName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Tag;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v5, v3}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_8
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final D4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->n:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    return-void
.end method

.method public final E4(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->o4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x0

    const-string v3, "ADD_TAG"

    move-object v5, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->y4()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->i:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final F4(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->p4()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->C4(Ljava/util/List;)V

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

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->u4(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->t4()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->J4(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final G4()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->m4()Lcom/google/android/flexbox/FlexboxLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->m4()Lcom/google/android/flexbox/FlexboxLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->m4()Lcom/google/android/flexbox/FlexboxLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/flexbox/FlexboxLayout;->setFlexWrap(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->k4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->n4()Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$layout;->editor_spark_publish_tag_view:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->m4()Lcom/google/android/flexbox/FlexboxLayout;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    new-instance v5, Lzdl;

    invoke-direct {v5, p0}, Lzdl;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->h:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getTagValues()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/Tag;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->n4()Landroid/view/LayoutInflater;

    move-result-object v8

    sget v9, Lcom/kwai/videoeditor/R$layout;->editor_spark_publish_tag_view_no_drawable:I

    invoke-virtual {v8, v9, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/Tag;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->m4()Lcom/google/android/flexbox/FlexboxLayout;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    move-object v7, v4

    :goto_1
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final I4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->r4()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final J4(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->I4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->q4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$c;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)V

    invoke-direct {v1, p1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$a;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method public bindClick()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->tv_refresh_button:I

    const/4 v3, 0x0

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$bindClick$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$bindClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->iv_back:I

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$bindClick$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$bindClick$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->tv_save:I

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$bindClick$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$bindClick$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v0, v0, [I

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_add_tag:I

    aput v1, v0, v3

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$bindClick$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$bindClick$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldel;

    invoke-direct {p1}, Ldel;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldel;

    invoke-direct {p1}, Ldel;-><init>()V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->o4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final j4(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v3, v8, [C

    const/4 v9, 0x0

    const/16 v10, 0x3a

    aput-char v10, v3, v9

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->M0(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    new-array v3, v8, [C

    aput-char v10, v3, v9

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->M0(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v11, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    move v8, v9

    :goto_2
    if-eqz v8, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;

    invoke-direct {v2, v11, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/Tag;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/proto/kn/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->h:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/n9;->E3(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final k4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final l4()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final m4()Lcom/google/android/flexbox/FlexboxLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout;

    return-object v0
.end method

.method public final n4()Landroid/view/LayoutInflater;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    return-object v0
.end method

.method public final o4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->goBack()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->D4(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->x4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final p4()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final q4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final r4()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final refresh()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->y4()V

    return-void
.end method

.method public final s4()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->n:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final saveTags()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->l:Ljava/util/ArrayList;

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

    check-cast v6, Lcom/kwai/videoeditor/mvpPresenter/SparkTagAdapter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/SparkTagAdapter;->w()Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getSelected()[Z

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

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/SparkTagAdapter;->w()Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getMinCount()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_2

    :cond_2
    move v8, v10

    :goto_2
    if-lez v8, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/SparkTagAdapter;->w()Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getMinCount()Ljava/lang/Integer;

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

    sget v8, Lcom/kwai/videoeditor/R$string;->spark_tag_no_select:I

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/SparkTagAdapter;->w()Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getClassificationName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v9, v10

    invoke-virtual {v7, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_5

    sget v7, Lcom/kwai/videoeditor/R$string;->spark_tag_min_limit:I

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

    sget v5, Lcom/kwai/videoeditor/R$string;->all_sure:I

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
    if-eqz v5, :cond_b

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->m:Ljava/util/ArrayList;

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

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/Tag;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/proto/kn/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->h:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->E3(Ljava/util/List;)V

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->goBack()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->G4()V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->web_save_image_success:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->drawable_spark_info_toast:I

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/utils/f0;->o(Ljava/lang/String;II)V

    :cond_b
    return-void
.end method

.method public final t4()V
    .locals 2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->q4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    return-void
.end method

.method public final u4(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;)V
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getTags()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v4, Lcom/kwai/videoeditor/R$layout;->editor_spark_tag_container:I

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    sget v0, Lcom/kwai/videoeditor/R$id;->tag_classification:I

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getClassificationName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_red_dot:I

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getMinCount()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    if-lez v4, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_4
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    sget v0, Lcom/kwai/videoeditor/R$id;->classification_desc:I

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;->getDescription()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "\uff08"

    const-string v10, "("

    invoke-static/range {v8 .. v13}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v15, "\uff09"

    const-string v16, ")"

    invoke-static/range {v14 .. v19}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->recycler_view:I

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->rl_fold:I

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/widget/RelativeLayout;

    new-instance v9, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v9, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W(I)V

    if-eqz v4, :cond_5

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_5
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/SparkTagAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$b;

    invoke-direct {v10, v6, v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;)V

    invoke-direct {v1, v2, v5, v10}, Lcom/kwai/videoeditor/mvpPresenter/SparkTagAdapter;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;Landroid/content/Context;Lcom/kwai/videoeditor/mvpPresenter/SparkTagAdapter$a;)V

    if-eqz v4, :cond_6

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_7
    iget-object v3, v6, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/RelativeLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_fold:I

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->icon_fold:I

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    new-instance v11, Lydl;

    move-object v0, v11

    move-object v1, v4

    move-object/from16 v2, p1

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lydl;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;Landroid/widget/TextView;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;Landroid/widget/ImageView;)V

    invoke-virtual {v10, v11}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->p4()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_8
    new-instance v0, Lcel;

    invoke-direct {v0, v9, v8, v10}, Lcel;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final x4()V
    .locals 16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/report/TaskCenterInfo;->a:Lcom/kwai/videoeditor/report/TaskCenterInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/TaskCenterInfo;->e()J

    move-result-wide v3

    sub-long/2addr v0, v3

    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getTemplateTaskTimeOutValue()J

    move-result-wide v3

    cmp-long v0, v0, v3

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/TaskCenterInfo;->d()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [C

    const/16 v6, 0x2c

    aput-char v6, v5, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->M0(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/TaskCenterInfo;->c()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_2

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    move v1, v3

    :cond_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$initTags$1;

    const/4 v15, 0x0

    move-object v10, v3

    move-object/from16 v12, p0

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$initTags$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;Ljava/util/List;Ljava/lang/String;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->G4()V

    :goto_1
    return-void
.end method

.method public final y4()V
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

    const-class v2, Ltcl;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltcl;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->s4()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->X()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lfhe;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "no-cache"

    invoke-interface {v1, v3, v2}, Ltcl;->l(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$loadData$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$loadData$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;Lcom/kwai/videoeditor/widget/dialog/r;)V

    new-instance v3, Lbel;

    invoke-direct {v3, v2}, Lbel;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$loadData$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter$loadData$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;Lcom/kwai/videoeditor/widget/dialog/r;)V

    new-instance v0, Lael;

    invoke-direct {v0, v2}, Lael;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
