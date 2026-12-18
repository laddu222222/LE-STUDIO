.class public final Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$a;,
        Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;",
        ">;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDressVideoCardAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDressVideoCardAdapter.kt\ncom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,844:1\n1872#2,3:845\n1863#2,2:848\n1863#2,2:850\n1863#2,2:852\n45#3,5:854\n254#4,2:859\n252#4:861\n252#4:862\n*S KotlinDebug\n*F\n+ 1 AiDressVideoCardAdapter.kt\ncom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter\n*L\n91#1:845,3\n113#1:848,2\n160#1:850,2\n164#1:852,2\n476#1:854,5\n731#1:859,2\n732#1:861\n708#1:862\n*E\n"
    }
.end annotation


# static fields
.field public static final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final o:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Len8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public l:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->dress_video_generating:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->n:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Lcom/kwai/videoeditor/R$string;->analyzing_outfit_details:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_model_trying_on:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->clothing_to_sales_video:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->close_wont_interrupt:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->o:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Len8;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/previewview/EditorPreviewView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Len8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/previewview/EditorPreviewView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Len8;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "playerView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onItemSelected"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onFinishPage"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->a:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object p4, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->f:Len8;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->g:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->R()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->h:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->i:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->j:Ljava/util/Map;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->m:Z

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static synthetic A(ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->Z(ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V

    return-void
.end method

.method public static final A0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic B(ILcom/kwai/videoeditor/ai/dress/AiDressItemState;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->b0(ILcom/kwai/videoeditor/ai/dress/AiDressItemState;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)V

    return-void
.end method

.method public static synthetic C(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->A0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->T(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V

    return-void
.end method

.method public static final synthetic E()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->o:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)Len8;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->f:Len8;

    return-object p0
.end method

.method public static synthetic F0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->E0(Z)V

    return-void
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->h:I

    return p0
.end method

.method public static final synthetic H()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->n:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->e:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic J(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object p0
.end method

.method public static final synthetic K(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->a:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    return-object p0
.end method

.method public static final synthetic L(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->m:Z

    return p0
.end method

.method public static final synthetic N(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->k:Z

    return p0
.end method

.method public static final synthetic O(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->d0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic P(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->f0(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic Q(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->r0(I)V

    return-void
.end method

.method public static final synthetic R(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->D0()V

    return-void
.end method

.method public static final synthetic S(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->H0()V

    return-void
.end method

.method public static final V(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;ILandroid/view/View;)V
    .locals 0

    iget-object p3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->a:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->T(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;)Lw8f;

    move-result-object p3

    invoke-interface {p3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    instance-of p3, p3, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;

    if-eqz p3, :cond_0

    const-string p3, "[ItemClick]"

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->f0(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final Y(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->r0(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Step 5: Player view forcefully attached and refreshed, position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDress-VideoCardAdapter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    new-instance v2, Ls50;

    invoke-direct {v2, p1, p0, p2}, Ls50;-><init>(ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3, v4}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Player view forcefully attached to holder, position="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (waiting for cover hide)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final Z(ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V
    .locals 4

    iget v0, p1, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->h:I

    if-ne p0, v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Step 6: Cover hidden when video playing in forceAttachPlayerToHolder for position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDress-VideoCardAdapter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->k:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->D0()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->n()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Step 7: Playback started for position "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/4 v3, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final b0(ILcom/kwai/videoeditor/ai/dress/AiDressItemState;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Updating VP for position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;->getVp()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDress-VideoCardAdapter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->a:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;->getVp()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->m0(Lcom/kwai/videoeditor/models/project/n9;I)V

    return-void
.end method

.method public static synthetic e0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->d0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic g0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->f0(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;ILjava/lang/String;)V

    return-void
.end method

.method public static final i0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->a0(I)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->Y(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V

    return-void
.end method

.method public static synthetic w(ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->w0(ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final w0(ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Landroid/view/View;)V
    .locals 0

    iget p3, p1, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->h:I

    if-eq p0, p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->G0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V

    return-void
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->V(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;ILandroid/view/View;)V

    return-void
.end method

.method public static final x0(ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Landroid/view/View;)V
    .locals 0

    iget p3, p1, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->h:I

    if-eq p0, p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->G0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V

    return-void
.end method

.method public static synthetic y(ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->x0(ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->i0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;I)V

    return-void
.end method


# virtual methods
.method public final B0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;I)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->t()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$setupViewLaterButton$1;

    invoke-direct {v0, p2, p0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$setupViewLaterButton$1;-><init>(ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/WaitingCardView;->setOnViewLaterClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final C0(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->i:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->o()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->n()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final D0()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->F0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$startProgressUpdate$1;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$startProgressUpdate$1;-><init>(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lg24;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->l:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final E0(Z)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->l:Lkotlinx/coroutines/o;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->l:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final G0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->f:Len8;

    invoke-interface {v0}, Len8;->a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v3

    if-ne v3, v1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v4, "AiDress-VideoCardAdapter"

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iput-boolean v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->k:Z

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->F0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;ZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->n()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "User paused playback"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->a:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->V()Lwml;

    move-result-object v3

    invoke-interface {v3}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/n9;

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v7

    goto :goto_1

    :cond_2
    move-wide v7, v5

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v9

    goto :goto_2

    :cond_3
    move-wide v9, v5

    :goto_2
    cmpl-double v3, v7, v5

    if-lez v3, :cond_5

    const-wide v11, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v7, v11

    cmpl-double v3, v9, v7

    if-ltz v3, :cond_5

    const-string v3, "Video ended, seeking to start before play"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v5, v6, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/SeekBar;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->r()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v5, v6}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_6
    iput-boolean v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->k:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->D0()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->n()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "User resumed playback"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final H0()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->i:Ljava/util/Map;

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateProgress: holder not found for position "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->h:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stopping progress update"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AiDress-VideoCardAdapter"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->F0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;ZILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->f:Len8;

    invoke-interface {v2}, Len8;->a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Luoh;->o()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v2

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->a:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->V()Lwml;

    move-result-object v4

    invoke-interface {v4}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/n9;

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v7

    goto :goto_0

    :cond_2
    move-wide v7, v5

    :goto_0
    cmpg-double v4, v7, v5

    if-gtz v4, :cond_3

    return-void

    :cond_3
    invoke-static {v2, v3, v7, v8}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v2

    div-double v4, v2, v7

    const/16 v6, 0x64

    int-to-double v9, v6

    mul-double/2addr v4, v9

    double-to-int v4, v4

    invoke-static {v4, v1, v6}, Lkotlin/ranges/g;->n(III)I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/SeekBar;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->r()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->s()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v7, v8}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final T(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "AiDress-VideoCardAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    const-string v0, "attachPlayerViewToHolder Removing playerView from current parent"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "attachPlayerViewToHolder->"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v4, 0x1

    if-nez p1, :cond_3

    move p1, v4

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    move v2, v4

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final U(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;I)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bindVideoCard: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " -> itemState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getItemState()Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", projectUrl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getProjectUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDress-VideoCardAdapter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->j:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->a:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->T(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;)Lw8f;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1;

    const/4 v3, 0x0

    move-object v1, v10

    move v4, p3

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;)V

    const/4 v7, 0x3

    const/4 v1, 0x0

    move-object v3, v0

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v8, v1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->j:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lq50;

    invoke-direct {v0, p0, p2, p3}, Lq50;-><init>(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final W()V
    .locals 4

    const-string v0, "AiDress-VideoCardAdapter"

    const-string v1, "clearAllLoading: clearing all loading states"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->t()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/WaitingCardView;->o()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->t()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->j()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/o;

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v3}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->F0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final X(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "forceAttachPlayerToHolder: position="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiDress-VideoCardAdapter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Step 1: Cover shown for position "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Step 2: Removing playerView from current parent (parent="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v4, v1, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->T(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Step 2: Player view attached to holder for position "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Step 3: Player view added to container for position "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->o()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->t()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->j()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/FailureCardView;->b()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Step 4: Player container visible for position "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    new-instance v2, Lu50;

    invoke-direct {v2, p0, v0, p1}, Lu50;-><init>(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a0(I)V
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->i:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getItemState()Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->g0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;ILjava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    instance-of v3, v1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;

    const/4 v4, 0x0

    const-string v5, "AiDress-VideoCardAdapter"

    if-eqz v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Switching back to Success card at position "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", vp="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, v1

    check-cast v6, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;->getVp()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_0

    :cond_2
    move v6, v4

    :goto_0
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->a:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->V()Lwml;

    move-result-object v3

    invoke-interface {v3}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/n9;

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v8

    goto :goto_1

    :cond_3
    move-wide v8, v6

    :goto_1
    iget-object v3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->f:Len8;

    invoke-interface {v3}, Len8;->a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v10

    goto :goto_2

    :cond_4
    move-wide v10, v6

    :goto_2
    cmpl-double v3, v8, v6

    if-lez v3, :cond_6

    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    sub-double/2addr v8, v12

    cmpl-double v3, v10, v8

    if-ltz v3, :cond_6

    const-string v3, "Video ended, seeking to start before play"

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->f:Len8;

    invoke-interface {v3}, Len8;->a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v5, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v3, v6, v7, v5}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/SeekBar;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setProgress(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->r()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v6, v7}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->a:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->T(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;)Lw8f;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getItemState()Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    move-result-object v2

    invoke-interface {v3, v2}, Lv8f;->c(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->X(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lr50;

    invoke-direct {v2, p1, v1, p0}, Lr50;-><init>(ILcom/kwai/videoeditor/ai/dress/AiDressItemState;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_7
    instance-of v2, v1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Loading;

    if-eqz v2, :cond_8

    const-string v0, "handleItemSelection: Item is LOADING, show loading UI"

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->C0(I)V

    goto :goto_3

    :cond_8
    instance-of p1, v1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;

    if-eqz p1, :cond_9

    const-string p1, "handleItemSelection: Item has FAILED, show failure UI"

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->o()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/FailureCardView;->e()V

    :goto_3
    return-void

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c0(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getProjectUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getProjectUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getProjectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getProjectId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getClothingTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getClothingTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getItemState()Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getItemState()Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    instance-of v0, p1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Loading;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;

    if-eqz v0, :cond_5

    instance-of v0, p2, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;->getVp()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    check-cast p2, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;->getVp()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :cond_5
    instance-of v0, p1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;

    if-eqz v0, :cond_8

    instance-of v0, p2, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;->getErrorCode()I

    move-result v0

    check-cast p2, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;->getErrorCode()I

    move-result v3

    if-ne v0, v3, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;->getErrorMsg()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move v1, v2

    :cond_7
    :goto_1
    return v1

    :cond_8
    :goto_2
    return v2

    :cond_9
    :goto_3
    return v1
.end method

.method public final d0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Ljava/lang/String;Z)V
    .locals 6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-virtual {v0, p2}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-interface {v2, v3, v4, v5, v1}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    if-eqz p3, :cond_1

    :try_start_0
    invoke-virtual {v0, p2}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object p2

    const/16 p3, 0x19

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {p2, p3, v0}, Lhnc;->q(ILandroid/content/Context;)Lhnc;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-interface {p2, p3, v0, p1, v1}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Error loading cover image: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AiDress-VideoCardAdapter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final f0(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;ILjava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->isValidItem()Z

    move-result v0

    const-string v1, "AiDress-VideoCardAdapter"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Item is valid, loading item for position "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->a:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->m0(Lcom/kwai/videoeditor/models/project/n9;I)V

    iget v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->h:I

    if-ne v0, p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->a:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->m0(Lcom/kwai/videoeditor/models/project/n9;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->a:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    new-instance v1, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$loadItemWithValidation$1;

    invoke-direct {v1, p0, p2, p3}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$loadItemWithValidation$1;-><init>(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;ILjava/lang/String;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->Z(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;ILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " Item is invalid (no valid projectUrl), retrying KLink request"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->f:Len8;

    invoke-interface {p2, p1}, Len8;->b(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;)V

    :goto_0
    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public h0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;I)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->i:Ljava/util/Map;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->t()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/widget/WaitingCardView;->setCardPosition(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/widget/FailureCardView;->setCardPosition(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->e0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onBindViewHolder: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->i:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " position:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "AiDress-VideoCardAdapter"

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->t()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->o()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->t()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->k()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->n()Landroid/view/View;

    move-result-object v1

    const/16 v7, 0x8

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->o()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->i:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->h:I

    if-ne p2, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onBindViewHolder: removing stale playerView from position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->z0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;I)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->v0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;I)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->y0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;I)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->u0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;I)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->B0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;I)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->U(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;I)V

    iget v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->h:I

    if-ne p2, v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onBindViewHolder: position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is selected, trigger loading"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lt50;

    invoke-direct {v0, p0, p2}, Lt50;-><init>(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public j0(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_horizontal_video_card:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final k0(I)V
    .locals 6

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->k:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->F0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;ZILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->i:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    const-string v2, "AiDress-VideoCardAdapter"

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Item deselected: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Deselect completed for position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ViewHolder not found for position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", might be recycled"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final l0(I)V
    .locals 3

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->h:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Item selected: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", oldPosition: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDress-VideoCardAdapter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->s0(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->i:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onItemSelected: holder not ready for position "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", trigger notifyItemChanged"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->a0(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final n0()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onVideoPlaybackEnded: currentPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDress-VideoCardAdapter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->k:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->F0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->H0()V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->i:Ljava/util/Map;

    iget v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->n()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/SeekBar;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_1
    return-void
.end method

.method public final o0()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onVideoPlayerStarted: isPlaying="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", currentPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDress-VideoCardAdapter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->k:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->i:Ljava/util/Map;

    iget v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->n()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->D0()V

    const-string v0, "VideoPlayer started, begin progress update"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->h0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;I)V

    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->j0(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "AiDress-VideoCardAdapter"

    const-string/jumbo v0, "onDestroy: cleaning up"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->W()V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "AiDress-VideoCardAdapter"

    const-string/jumbo v0, "onPause: pausing playback"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->m:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->q0()V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "AiDress-VideoCardAdapter"

    const-string/jumbo v0, "onResume"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->m:Z

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->p0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V

    return-void
.end method

.method public p0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onViewRecycled: position="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", currentPlayingPosition="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiDress-VideoCardAdapter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->h:I

    if-ne v0, v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onViewRecycled: skipping cleanup for currently playing position "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onViewRecycled: removing playerView from holder at position "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->t()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->n()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->t()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->j()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/FailureCardView;->b()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->n()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->i:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->i:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->j:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/o;

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->j:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onViewRecycled: holder mismatch at position "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skip job cancel to avoid canceling new bind"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final q0()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->k:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->F0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;ZILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->f:Len8;

    invoke-interface {v1}, Len8;->a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->i:Ljava/util/Map;

    iget v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->n()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const-string v0, "AiDress-VideoCardAdapter"

    const-string v1, "Playback paused"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r0(I)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->i:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->f:Len8;

    invoke-interface {v1}, Len8;->a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->o()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->n()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "playVideo: triggered play for position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", waiting for onVideoPlayerStarted callback"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AiDress-VideoCardAdapter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s0(I)V
    .locals 2

    iput p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->h:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "currentPlayingPosition: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "->viewModel.currentPositionFlow.value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDress-VideoCardAdapter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->a:Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->R()Lw8f;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final t0(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setData: updating "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " items, currentPlayingPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDress-VideoCardAdapter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v4, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    iget-object v6, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->g:Ljava/util/List;

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    if-eqz v6, :cond_2

    invoke-virtual {p0, v6, v4}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->c0(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "setData["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]: item changed - oldState="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getItemState()Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v8, v2

    :goto_1
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", newState="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getItemState()Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", oldVpUrl="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x1e

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getProjectUrl()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v9, v8}, Lkotlin/text/StringsKt___StringsKt;->y1(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v9, v2

    :goto_2
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", newVpUrl="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getProjectUrl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/text/StringsKt___StringsKt;->y1(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", oldRenderId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getRenderId()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", newRenderId="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move v2, v5

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string/jumbo p1, "setData: no item changed, skip refresh"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setData: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " items changed at positions: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_3

    :cond_9
    return-void

    :cond_a
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setData: size changed from "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", full refresh"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final u0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;I)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$setupCancelButton$1;

    invoke-direct {v0, p2, p0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$setupCancelButton$1;-><init>(ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/FailureCardView;->setOnCancelClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final v0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;I)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lo50;

    invoke-direct {v1, p2, p0, p1}, Lo50;-><init>(ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->n()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lp50;

    invoke-direct {v1, p2, p0, p1}, Lp50;-><init>(ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final y0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;I)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$setupRetryButton$1;

    invoke-direct {v0, p3, p0, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$setupRetryButton$1;-><init>(ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/FailureCardView;->setOnRetryClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final z0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;I)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/SeekBar;

    move-result-object p2

    const/16 v0, 0x64

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setMax(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/SeekBar;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/SeekBar;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/ai/dress/b;->a:Lcom/kwai/videoeditor/ai/dress/b;

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/SeekBar;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$e;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$e;-><init>(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method
