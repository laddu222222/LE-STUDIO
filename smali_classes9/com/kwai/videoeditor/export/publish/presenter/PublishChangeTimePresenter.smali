.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$a;,
        Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPublishChangeTimePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PublishChangeTimePresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,764:1\n1#2:765\n295#3,2:766\n*S KotlinDebug\n*F\n+ 1 PublishChangeTimePresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter\n*L\n163#1:766,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_publish"
    .end annotation
.end field

.field public c:Lmmp;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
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

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Ljava/util/List;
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

.field public k:J

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$publishTimeRecyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$publishTimeRecyclerView$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$recycleViewParent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$recycleViewParent$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$publishButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$publishButton$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$onlineFriendCountParentView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$onlineFriendCountParentView$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$onlineFriendCountText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$onlineFriendCountText$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->h:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->j:Ljava/util/List;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$ITEM_MARGIN$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$ITEM_MARGIN$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->l:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$MARGIN$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$MARGIN$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->m:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$taskId$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$taskId$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->n:Lndc;

    return-void
.end method

.method public static final N4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Landroid/view/View;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->o:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const-wide/16 v2, 0xbb8

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->N(J)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->X(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    sget v2, Lcom/kwai/videoeditor/R$string;->recommend_publish_time_guide_tips:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "getString(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g(Lya8;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->l()V

    :cond_0
    invoke-virtual {p2, p3, v1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Landroid/view/View;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->N4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Landroid/view/View;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->n4(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->o4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->p4(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->q4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->r4()I

    move-result p0

    return p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->s4()I

    move-result p0

    return p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->i:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->u4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->v4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->w4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->x4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->k:J

    return-wide v0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->G4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->H4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->M4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Lcom/kwai/videoeditor/export/network/RecommendPublishData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->O4(Lcom/kwai/videoeditor/export/network/RecommendPublishData;)V

    return-void
.end method


# virtual methods
.method public final A4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final B4(I)J
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xd

    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xe

    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final C4(II)J
    .locals 4

    int-to-long v0, p1

    const-wide/16 v2, 0xe10

    mul-long/2addr v0, v2

    int-to-long p1, p2

    const-wide/16 v2, 0x3c

    mul-long/2addr p1, v2

    add-long/2addr v0, p1

    const-wide/16 p1, 0x3e8

    mul-long/2addr v0, p1

    return-wide v0
.end method

.method public final D4()V
    .locals 6

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ksa_color_tab_text_default:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    invoke-direct {v2, p0, v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;II)V

    iput-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->i:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->getCurrentTask()Lmmp;

    move-result-object v0

    instance-of v1, v0, Ld59;

    if-eqz v1, :cond_1

    check-cast v0, Ld59;

    invoke-interface {v0}, Ld59;->c()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmmp;->r()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/d0;->Y()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->x(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->y(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->v(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/utils/PublishTimeDate;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/PublishTimeDate;->getTimestamp()Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->i:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    if-eqz v2, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Custom:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->F(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;)V

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/export/publish/presenter/b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/publish/presenter/b;->d()Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Custom:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    if-ne v4, v5, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_4

    move-object v1, v3

    :cond_6
    check-cast v1, Lcom/kwai/videoeditor/export/publish/presenter/b;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/export/publish/presenter/b;->e(J)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->i:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->B(Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method public final E4()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->j:Ljava/util/List;

    new-instance v9, Lcom/kwai/videoeditor/export/publish/presenter/b;

    sget-object v5, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Now:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/export/publish/presenter/b;-><init>(JILcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "now"

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->J4(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/b;

    sget-object v6, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Custom:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/export/publish/presenter/b;-><init>(JILcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "diy"

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->J4(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->s()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/b;

    const/4 v5, 0x0

    sget-object v6, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Last:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/export/publish/presenter/b;-><init>(JILcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "last"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->J4(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final F4()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->t4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->D4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->L4()V

    return-void
.end method

.method public final G4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->getCurrentTask()Lmmp;

    move-result-object v0

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    invoke-virtual {v0}, Lmr6;->h()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final H4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->getCurrentTask()Lmmp;

    move-result-object v0

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    invoke-virtual {v0}, Lmr6;->h()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final I4()V
    .locals 7

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$loadRecommendTimeIfNeed$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$loadRecommendTimeIfNeed$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final J4(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "card_type"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "UPLOAD_TIME_CARD"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final K4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->H4()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->getCurrentTask()Lmmp;

    move-result-object v0

    instance-of v1, v0, Ld59;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ld59;

    invoke-interface {v0}, Ld59;->c()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->v(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/utils/PublishTimeDate;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/utils/PublishTimeDate;->isPublish()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v4}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->U(Ljava/lang/String;Ljava/lang/Long;Z)V

    :cond_2
    return-void
.end method

.method public final L4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->A4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$b;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$b;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final M4(Landroid/view/View;)V
    .locals 6

    invoke-static {}, Lcom/tencent/mmkv/MMKV;->defaultMMKV()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "defaultMMKV(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "RECOMMEND_PUBLISH_TIME_KEY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->o:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    if-nez v2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;->a(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->o:Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    :cond_1
    sget-object v2, Lbpo;->a:Lbpo;

    const-wide/16 v3, 0x1f4

    new-instance v5, Luhi;

    invoke-direct {v5, p0, p1, v0, v1}, Luhi;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Landroid/view/View;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v5}, Lbpo;->b(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final O4(Lcom/kwai/videoeditor/export/network/RecommendPublishData;)V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->i:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/export/publish/presenter/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/presenter/b;->d()Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Recommend:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/export/publish/presenter/b;

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/network/RecommendPublishData;->getTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/export/publish/presenter/b;->e(J)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->i:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    if-eqz v0, :cond_5

    new-instance v8, Lcom/kwai/videoeditor/export/publish/presenter/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/network/RecommendPublishData;->getTime()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/network/RecommendPublishData;->getLabelCode()I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Recommend:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/network/RecommendPublishData;->getLabel()Ljava/lang/String;

    move-result-object v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/export/publish/presenter/b;-><init>(JILcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->x(Lcom/kwai/videoeditor/export/publish/presenter/b;)V

    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/network/RecommendPublishData;->getTime()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->z4(J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->k:J

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/network/RecommendPublishData;->getTime()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->z4(J)J

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const-string v5, "RECO_PUBLISH_TIME"

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->getCurrentTask()Lmmp;

    move-result-object p1

    instance-of v0, p1, Ld59;

    if-eqz v0, :cond_7

    check-cast p1, Ld59;

    invoke-interface {p1}, Ld59;->c()Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_4

    :cond_6
    const-string p1, ""

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lmmp;->r()Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->Y()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->x(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->y(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->v(Ljava/lang/String;)Lcom/kwai/videoeditor/export/publish/utils/PublishTimeDate;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/PublishTimeDate;->getTimestamp()Ljava/lang/Long;

    move-result-object v1

    :cond_8
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->i:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    if-eqz p1, :cond_a

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Custom:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->F(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;)V

    goto :goto_5

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->i:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    if-eqz p1, :cond_a

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;->Now:Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;->F(Lcom/kwai/videoeditor/export/publish/presenter/PublishTimeType;)V

    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->i:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$PublishTimeChangeAdapter;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_b
    return-void
.end method

.method public final getCurrentTask()Lmmp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->c:Lmmp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentTask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->a:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwhi;

    invoke-direct {p1}, Lwhi;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwhi;

    invoke-direct {p1}, Lwhi;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final n4(J)J
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->r(J)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->C4(II)J

    move-result-wide p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->r(J)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->C4(II)J

    move-result-wide v0

    const-wide/32 v2, 0x36ee80

    add-long/2addr v0, v2

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->B4(I)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->B4(I)J

    move-result-wide v0

    :goto_0
    add-long/2addr v0, p1

    return-wide v0
.end method

.method public final o4(Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/network/RecommendPublishData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$fetchEditorRecommendTime$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$fetchEditorRecommendTime$2;-><init>(Lg24;)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->p4(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->E4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->I4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->F4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->K4()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->x4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method public final p4(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/network/RecommendPublishResult;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/network/RecommendPublishData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$fetchRecommendTime$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$fetchRecommendTime$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$fetchRecommendTime$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$fetchRecommendTime$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$fetchRecommendTime$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$fetchRecommendTime$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$fetchRecommendTime$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$fetchRecommendTime$1;->label:I

    const-string v3, "PublishChangeTimePresenter"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$fetchRecommendTime$response$1;

    invoke-direct {v2, p1, v5}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$fetchRecommendTime$response$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    iput v4, v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$fetchRecommendTime$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/export/network/RecommendPublishResult;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/network/RecommendPublishResult;->getRecommendPublishData()Lcom/kwai/videoeditor/export/network/RecommendPublishData;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Recommend time loaded: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/network/RecommendPublishData;->getTime()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/videoeditor/export/network/RecommendPublishData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/network/RecommendPublishData;->getTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/network/RecommendPublishData;->getLabelCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/network/RecommendPublishData;->getLabel()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, v1, v2, p1}, Lcom/kwai/videoeditor/export/network/RecommendPublishData;-><init>(JILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v5, p2

    goto :goto_3

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Load recommend time failed: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_3
    return-object v5
.end method

.method public final q4(Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/network/RecommendPublishData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$fetchTemplateRecommendTime$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$fetchTemplateRecommendTime$2;-><init>(Lg24;)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->p4(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final r4()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final s4()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final t4()V
    .locals 7

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->G4()Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->H4()Z

    move-result v1

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->v()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz v1, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->S()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$getOnlineFriendCount$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter$getOnlineFriendCount$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final u4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final v4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final w4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final x4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final y4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->b:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "publishViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4(J)J
    .locals 2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    rem-int/lit8 p1, p1, 0x18

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->B4(I)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->C4(II)J

    move-result-wide p1

    add-long/2addr v0, p1

    return-wide v0
.end method
