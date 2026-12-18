.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingVideoActivityV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingVideoActivityV2.kt\ncom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,401:1\n45#2,5:402\n45#2,5:407\n45#2,5:412\n45#2,5:417\n45#2,5:422\n45#2,5:427\n254#3,2:432\n254#3,2:434\n*S KotlinDebug\n*F\n+ 1 MarketingVideoActivityV2.kt\ncom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2\n*L\n194#1:402,5\n201#1:407,5\n231#1:412,5\n273#1:417,5\n278#1:422,5\n303#1:427,5\n358#1:432,2\n362#1:434,2\n*E\n"
    }
.end annotation


# static fields
.field public static final J:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Landroidx/appcompat/widget/AppCompatTextView;

.field public B:Landroidx/appcompat/widget/AppCompatTextView;

.field public C:Landroid/view/View;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public E:Landroidx/appcompat/widget/AppCompatTextView;

.field public F:Landroid/view/View;

.field public G:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public H:Z

.field public final I:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_player"
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "project_convertor"
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "marketing_v2_view_model"
    .end annotation
.end field

.field public final s:Loqp;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "marketing_v2_video_project"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Landroidx/appcompat/widget/AppCompatTextView;

.field public v:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->J:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Loqp;

    invoke-direct {v0}, Loqp;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->s:Loqp;

    new-instance v0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$adapter$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$adapter$2;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->I:Lndc;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->x1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->n1()V

    return-void
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->o1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->z:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->C:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->A:Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->H:Z

    return p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->E:Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->w:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->F:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object p0
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->y:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic j1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;Ljkd;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->z1(Ljkd;)V

    return-void
.end method

.method public static final synthetic k1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->H:Z

    return-void
.end method

.method public static final synthetic m1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->F1()V

    return-void
.end method

.method public static final x1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->o0()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->x0()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll39;

    instance-of v0, p1, Lvjd;

    if-eqz v0, :cond_1

    check-cast p1, Lvjd;

    invoke-virtual {p1}, Lvjd;->a()Lcom/kwai/videoeditor/marketing/v2/entity/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/entity/b;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->G0(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "previewRetryBtn retry sectionIndex:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " renderId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MarketingV2-Activity"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object v0

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->e1(Landroidx/fragment/app/FragmentActivity;ILvjd;)V

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object p0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object p0

    const-string p1, "task_id"

    invoke-virtual {v4, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "fail_cnt"

    const-string p1, "1"

    invoke-virtual {v4, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "FAIL_RETRY"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A1(Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/AECompiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->q:Lcom/kwai/videoeditor/utils/AECompiler;

    return-void
.end method

.method public final B1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public final C1(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->r:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    return-void
.end method

.method public final D1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->x:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "loadingContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final F1()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->E0()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "marketingTitle"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->u:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v0, Lcom/kwai/videoeditor/R$string;->gen_video_cost_time_format_tips:I

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Lbjj;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->u:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    sget v0, Lcom/kwai/videoeditor/R$string;->generated_marketing_videos_count:I

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->J0()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "DECOMPRESSION_PRODUCT_PREVIEW"

    return-object v0
.end method

.method public g0()Landroid/os/Bundle;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v2

    const-string v3, "task_from"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v1

    const-string v2, "task_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lbld;

    invoke-direct {p1}, Lbld;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lbld;

    invoke-direct {p1}, Lbld;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final n1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->x:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "loadingContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final o1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->I:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->G:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->r1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->r1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->v:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v0, :cond_1

    const-string v0, "previewTextureView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->l()V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->v:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-nez v0, :cond_0

    const-string v0, "previewTextureView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->m()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->r1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResume player released, rebuild seekTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->r1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Luoh;->j()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketingV2-Activity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->r1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->r()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->r1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->r1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Luoh;->j()D

    move-result-wide v1

    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 5

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->onStop()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->A0()Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getId()J

    move-result-wide v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onStop$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onStop$1;-><init>(JLg24;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public final q1()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->q:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "convertor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s1()Loqp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->s:Loqp;

    return-object v0
.end method

.method public final t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->r:Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u1()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->z0()Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->O0(Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->K0()Lwml;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$1;

    const/4 v7, 0x0

    invoke-direct {v4, v0, v7, p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->x0()Lwml;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$2;

    invoke-direct {v4, v0, v7, p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$2;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->H0()Lwml;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3;

    invoke-direct {v4, v0, v7, p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$3;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->w0()Lmok;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$4;

    invoke-direct {v4, v0, v7, p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$4;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->s0()Lwml;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$5;

    invoke-direct {v4, v0, v7, p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initData$$inlined$collectInScope$5;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final v1()V
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->A1(Lcom/kwai/videoeditor/utils/AECompiler;)V

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->v:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "previewTextureView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->B1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->r1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const-string v1, "PRODUCTION_EDIT"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->s0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->r1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->t0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->r1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Luoh;->F(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->r1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0, v1}, Luoh;->C(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->M0()Lwml;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initPlayer$$inlined$collectInScope$1;

    invoke-direct {v6, v0, v2, p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initPlayer$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_marketing_video_v2:I

    return v0
.end method

.method public final w1()V
    .locals 3

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2HeaderPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/presenter/PreviewPlayerControlPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->M0()Lwml;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/presenter/PreviewPlayerControlPresenter;-><init>(Lwml;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 23
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/activity/BaseActivity;->L0(Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "extra_marketing_v2_params"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x1fffe

    const/16 v22, 0x0

    const-string v4, "marketFilm"

    invoke-static/range {v3 .. v22}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v3, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v4, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->i1(Lcom/kwai/videoeditor/marketing/v2/entity/MarketingV2Params;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->C1(Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->marketing_title:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "findViewById(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->u:Landroidx/appcompat/widget/AppCompatTextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->edit_playerview:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object v1, v0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->v:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    sget v1, Lcom/kwai/videoeditor/R$id;->marketing_list:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->w:Landroidx/recyclerview/widget/RecyclerView;

    sget v1, Lcom/kwai/videoeditor/R$id;->ll_dialog_container:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->x:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->marketing_skeleton:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->y:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->ai_pending_error_container:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->z:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->error_tips_text:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->A:Landroidx/appcompat/widget/AppCompatTextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->retry_btn:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->B:Landroidx/appcompat/widget/AppCompatTextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->ai_pending_loading_container:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->C:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->progress_image:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v1, Lcom/kwai/videoeditor/R$id;->loading_tip_text:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->E:Landroidx/appcompat/widget/AppCompatTextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->player_controller:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->F:Landroid/view/View;

    iget-object v1, v0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->w:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "marketingList"

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->o1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->B:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v1, :cond_5

    const-string v1, "previewRetryBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    new-instance v1, Lald;

    invoke-direct {v1, v0}, Lald;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->v1()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->w1()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->u1()V

    return-void
.end method

.method public final z1(Ljkd;)V
    .locals 9

    invoke-virtual {p1}, Ljkd;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTemplateApply start templateId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MarketingV2-Activity"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->D1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->t1()Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2ViewModel;->j0(Landroidx/appcompat/app/AppCompatActivity;Ljkd;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->G:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;

    invoke-direct {v6, p0, v0, v1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$onTemplateApply$1;-><init>(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;Ljava/lang/String;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->G:Lkotlinx/coroutines/o;

    return-void
.end method
