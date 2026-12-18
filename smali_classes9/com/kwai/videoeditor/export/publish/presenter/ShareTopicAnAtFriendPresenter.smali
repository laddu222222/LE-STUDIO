.class public final Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShareTopicAnAtFriendPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareTopicAnAtFriendPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,988:1\n1557#2:989\n1628#2,3:990\n774#2:993\n865#2,2:994\n254#3,2:996\n254#3,2:998\n254#3,2:1000\n1#4:1002\n*S KotlinDebug\n*F\n+ 1 ShareTopicAnAtFriendPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter\n*L\n223#1:989\n223#1:990,3\n224#1:993\n224#1:994,2\n715#1:996,2\n718#1:998,2\n721#1:1000,2\n*E\n"
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Ljava/util/regex/Pattern;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Ljava/util/regex/Pattern;

.field public a:I

.field public b:I

.field public c:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

.field public e:Landroid/widget/TextView;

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

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicSearchFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_publish"
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_progress"
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public v:Lmmp;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final w:Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:I

.field public y:Z

.field public z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->a:I

    iput v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->b:I

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$aiTitleStr$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$aiTitleStr$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->f:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$aiChangeStr$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$aiChangeStr$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$changeTitleTV$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$changeTitleTV$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$getBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$getBtn$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$loginParent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$loginParent$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$coverRecyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$coverRecyclerView$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->k:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicSearchFragment;->d:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicSearchFragment$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicSearchFragment$a;->a()Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicSearchFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->o:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicSearchFragment;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;->d:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$a;->a()Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->p:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->g:Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment$a;

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$myFriedFragment$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$myFriedFragment$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment$a;->a(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->q:Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->f:Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$a;

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$searchUserFragment$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$searchUserFragment$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment$a;->a(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->r:Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->w:Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->x:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->z:Ljava/lang/String;

    const-string v0, "@"

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->A:Ljava/lang/String;

    const-string v0, "\uff20"

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->B:Ljava/lang/String;

    const-string v0, "[@\uff20][^ @\uff20#\n]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->C:Ljava/util/regex/Pattern;

    const-string v0, "(@[^@]+?)\\(O(\\d+)\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->D:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static final synthetic A4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->z5(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A5(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Y4()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->f1(Z)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "beginTransaction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->implant_panel_frame:I

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->B5()V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public static final synthetic B4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->D5(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic C4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/CharSequence;IIIZ)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->E5(Ljava/lang/CharSequence;IIIZ)V

    return-void
.end method

.method public static final H4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/ViewUtil;->hideSoftInput(Landroid/app/Activity;)V

    return-void
.end method

.method public static final K4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Lcom/kwai/videoeditor/export/publish/entity/TopicItem;)Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->B(Landroid/app/Activity;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getKeyWorld()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;->c(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Lcom/kwai/videoeditor/export/publish/entity/TopicItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->K4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Lcom/kwai/videoeditor/export/publish/entity/TopicItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->t5(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->f5(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->h5(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->g5(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->A5(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->H4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->s5(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->w5(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->D4(Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->E4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->F4()Z

    move-result p0

    return p0
.end method

.method public static final f5(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->a5()V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->G4()V

    return-void
.end method

.method public static final g5(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->a5()V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->I4()V

    return-void
.end method

.method public static final h5(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->a5()V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Lkotlin/Pair;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->M4()Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->O4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->w:Lcom/kwai/videoeditor/export/publish/utils/CustomAtFriendHelper;

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->a:I

    return p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->p:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;

    return-object p0
.end method

.method public static synthetic n5(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->m5(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Ljava/util/HashMap;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->R4()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->n:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    return-object p0
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->y:Z

    return p0
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->q:Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;

    return-object p0
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Lkotlin/Pair;)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->V4(Lkotlin/Pair;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static final s5(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Landroid/view/View;)V
    .locals 0

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->u()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->c5()V

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->r:Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;

    return-object p0
.end method

.method public static final t5(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Landroid/view/View;)V
    .locals 0

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->x()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->b5()V

    return-void
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Y4()V

    return-void
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Lcom/kwai/videoeditor/export/publish/entity/User;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->i5(Lcom/kwai/videoeditor/export/publish/entity/User;)V

    return-void
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->j5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final w5(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Lcom/kwai/videoeditor/export/publish/entity/TopicItem;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->k5(Lcom/kwai/videoeditor/export/publish/entity/TopicItem;)V

    return-void
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->b:I

    return-void
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->a:I

    return-void
.end method


# virtual methods
.method public final B5()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "@"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "\uff20"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\uff03"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "#"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getShowNewPublishUIBaseKyV644()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->P4()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "\u8f93\u5165\u641c\u7d22\u60f3@\u7684\u4eba"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->P4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->P4()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "\u8bf7\u8f93\u5165\u8bdd\u9898"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->P4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->P4()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->P4()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public final C5(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    const-string v0, "#"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_4

    move v4, v1

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    if-eqz v4, :cond_3

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p1
.end method

.method public final D4(Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)V
    .locals 9

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->a:I

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->b:I

    const-string v2, "ShareTopicRPresenter"

    if-ltz v0, :cond_6

    if-ltz v1, :cond_6

    if-gt v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->length()I

    move-result v3

    if-le v1, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->isFollowing()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getVisitorBeFollowed()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->N4()Lkotlin/Pair;

    move-result-object v7

    if-nez v4, :cond_3

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_3

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getAtIdWithAt()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, " "

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string p1, "addSelectUser: item.mUser is null."

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v7

    sub-int v8, v1, v0

    sub-int/2addr v7, v8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    iget v8, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->x:I

    if-lt v7, v8, :cond_5

    const-string p1, "BLOG_MAX_LENGTH failed"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->str_max_word_limit:I

    new-array v0, v5, [Ljava/lang/Object;

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_5
    iput-boolean v5, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->y:Z

    invoke-interface {v3, v0, v1, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    iput-boolean v6, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->y:Z

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->a:I

    iput v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->b:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->R4()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->buildUser()Lcom/kwai/videoeditor/export/publish/entity/User;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->R4()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->d0(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->B5()V

    return-void

    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "text="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\n atFriendEditStart= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",atFriendEditEnd= "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const-string v0, "addSelectUser: "

    invoke-static {v2, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final D5(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopAtFriend "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ShareTopicRPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->a:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_AT_FRIEND:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_NORMAL:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->d1(Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V

    :cond_1
    return-void
.end method

.method public final E4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v6, p1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    const-string v1, ""

    const-string v10, "substring(...)"

    if-gt v8, v0, :cond_0

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "beforeCursorStr: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", afterCursorStr: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "ShareTopicRPresenter"

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v11, v0

    move-object/from16 v12, p2

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt__StringsKt;->p0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    move-object/from16 v12, p3

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt__StringsKt;->p0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    move v11, v0

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v12, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object v13, v5

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    const-string v0, "addTopic\u9996\u4e2a\u5b57\u7b26\u662f#"

    invoke-static {v13, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v0, v6

    :goto_2
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-le v8, v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    move v8, v9

    goto :goto_3

    :cond_3
    move v9, v11

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v8, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v0, v2, v1, v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->n5(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    goto :goto_4

    :cond_4
    move-object/from16 v3, p0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->B5()V

    return-void
.end method

.method public final E5(Ljava/lang/CharSequence;IIIZ)V
    .locals 0

    iget-boolean p3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->y:Z

    if-eqz p3, :cond_0

    return-void

    :cond_0
    add-int/2addr p2, p4

    if-eqz p5, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->d5(Ljava/lang/CharSequence;I)I

    move-result p3

    const/4 p4, -0x1

    if-ne p3, p4, :cond_1

    return-void

    :cond_1
    iget p3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->a:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ne p3, p4, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->d5(Ljava/lang/CharSequence;I)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->a:I

    :cond_2
    if-ltz p3, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-le p3, p4, :cond_3

    goto :goto_2

    :cond_3
    iget-object p4, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->C:Ljava/util/regex/Pattern;

    invoke-virtual {p4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p4

    const-string p5, "matcher(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p5

    if-eqz p5, :cond_a

    invoke-virtual {p4}, Ljava/util/regex/Matcher;->start()I

    move-result p5

    if-eq p5, p3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p4}, Ljava/util/regex/Matcher;->end()I

    move-result p4

    if-ge p4, p2, :cond_5

    const-string p1, "\u8f93\u5165\u4e86@\u7ec8\u6b62\u7b26\u53f7"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->D5(Ljava/lang/String;)V

    return-void

    :cond_5
    if-gt p2, p3, :cond_6

    const-string p1, "\u5149\u6807\u5728@\u4e4b\u524d"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->D5(Ljava/lang/String;)V

    return-void

    :cond_6
    iput p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->b:I

    const/4 p4, 0x1

    add-int/2addr p3, p4

    invoke-interface {p1, p3, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_8

    return-void

    :cond_8
    new-instance p2, Lkotlin/Pair;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/kwai/videoeditor/export/publish/presenter/EditTextMode;->AT_FRIEND:Lcom/kwai/videoeditor/export/publish/presenter/EditTextMode;

    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->V4(Lkotlin/Pair;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->z5(Landroidx/fragment/app/Fragment;)V

    :cond_9
    return-void

    :cond_a
    :goto_1
    const-string p1, "@\u5339\u914d\u5931\u8d25"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->D5(Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_2
    const-string p1, "\u975e@\u6a21\u5f0f"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->D5(Ljava/lang/String;)V

    return-void
.end method

.method public final F4()Z
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->b:I

    sub-int/2addr v2, v3

    iget v4, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->a:I

    add-int/2addr v2, v4

    const/4 v5, 0x1

    if-ltz v4, :cond_1

    if-ge v4, v3, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    if-eqz v4, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v3, v0, :cond_4

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->a:I

    iget v3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->b:I

    const/4 v4, -0x1

    iput v4, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->b:I

    iput v4, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->a:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, ""

    invoke-interface {v4, v0, v3, v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->length()I

    move-result v0

    if-le v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->length()I

    move-result v1

    goto :goto_1

    :cond_2
    if-gez v2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    return v5

    :cond_4
    return v1
.end method

.method public final F5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->safeGetText(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final G4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    new-instance v1, Lhnk;

    invoke-direct {v1, p0}, Lhnk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final I4()V
    .locals 0

    return-void
.end method

.method public final J4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->n:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lgnk;

    invoke-direct {v1, p0}, Lgnk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->a1(Lk5o;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->n:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$b;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;->Z0(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment$d;)V

    return-void
.end method

.method public final L4(Ljava/lang/CharSequence;I)I
    .locals 4

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_3

    if-gtz p2, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    if-lez p2, :cond_3

    add-int/lit8 v0, p2, -0x1

    invoke-interface {p1, v0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->A:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->B:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0

    :cond_3
    :goto_2
    return v1
.end method

.method public final M4()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/export/publish/presenter/EditTextMode;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->getKSTextDisplayHandler()Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->d()Ljava/util/ArrayList;

    move-result-object v3

    const-string v4, "getAllTagEntries(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/gifshow/twitter/widget/Extractor$Entity;

    invoke-virtual {v4}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v0, v5, :cond_2

    invoke-virtual {v4}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt v0, v5, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/export/publish/presenter/EditTextMode;->TOPIC:Lcom/kwai/videoeditor/export/publish/presenter/EditTextMode;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    if-nez v0, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x23

    if-eq v3, v5, :cond_5

    const v5, 0xff03

    if-eq v3, v5, :cond_5

    return-object v1

    :cond_5
    if-le v0, v2, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, " "

    invoke-interface {v0, v4, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_6
    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/presenter/EditTextMode;->TOPIC:Lcom/kwai/videoeditor/export/publish/presenter/EditTextMode;

    const-string v2, "#"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :goto_1
    return-object v1
.end method

.method public final N4()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Llmk;->a:Llmk;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->R4()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Llmk;->a(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Llmk;->b(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAtLimitInfo: atNotMutuallyFriends ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ShareTopicRPresenter"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->S4()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {v2, v1}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/R$string;->at_not_each_follow_friend_limit:I

    new-instance v2, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final O4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final P4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editHintTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->d:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R4()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/export/publish/entity/User;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->w0()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final S4()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final T4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->s:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "publishViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final V4(Lkotlin/Pair;)Landroidx/fragment/app/Fragment;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/videoeditor/export/publish/presenter/EditTextMode;",
            ">;)",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/publish/presenter/EditTextMode;->TOPIC:Lcom/kwai/videoeditor/export/publish/presenter/EditTextMode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->o:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicSearchFragment;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->r:Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;

    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    const-string v2, "#"

    goto :goto_1

    :cond_1
    const-string v2, "@"

    :goto_1
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    const-string v1, "^#+"

    goto :goto_2

    :cond_2
    const-string v1, "^@+"

    :goto_2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2, v4, v5, v6}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    new-instance v2, Lkotlin/text/Regex;

    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v2, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v3, p1

    goto :goto_3

    :cond_3
    move-object v3, v6

    :cond_4
    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_5
    const-string v1, "search_result"

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->o:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicSearchFragment;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->o:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicSearchFragment;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicSearchFragment;->M0(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->r:Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/export/publish/fragment/SearchAllKsUserFragment;->P0(Ljava/lang/String;)V

    :goto_4
    return-object v0
.end method

.method public final W4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tvAtFriend"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tvTopic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->c:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "beginTransaction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->B5()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->c:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final Z4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$initDefaultTopics$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$initDefaultTopics$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final a5()V
    .locals 4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "ShareTopicRPresenter"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->n:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->n:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->J4()V

    return-void

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->n:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->J4()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->n:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v2, "beginTransaction(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$id;->topic_guide_wrap:I

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->n:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicGuideFragment;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public final b5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    const-string v1, "@"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->f(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/ViewUtil;->showSoftInput(Landroid/content/Context;Landroid/view/View;Z)V

    return-void
.end method

.method public final c5()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;->d(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    const-string v1, "#"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->f(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/ViewUtil;->showSoftInput(Landroid/content/Context;Landroid/view/View;Z)V

    return-void
.end method

.method public final d5(Ljava/lang/CharSequence;I)I
    .locals 5
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->L4(Ljava/lang/CharSequence;I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->C:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string v3, "matcher(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    if-ne v4, v0, :cond_2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    if-ge v2, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->D:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final e5()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->j()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->a5()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->g0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Ldnk;

    invoke-direct {v1, p0}, Ldnk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->V()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lfnk;

    invoke-direct {v1, p0}, Lfnk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->X()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lenk;

    invoke-direct {v1, p0}, Lenk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    return-void
.end method

.method public final getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->u:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->t:Lcom/kwai/videoeditor/export/common/ExportViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportViewModel"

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

    new-instance p1, Llnk;

    invoke-direct {p1}, Llnk;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Llnk;

    invoke-direct {p1}, Llnk;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final getVideoExportTask()Lmmp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->v:Lmmp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoExportTask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i5(Lcom/kwai/videoeditor/export/publish/entity/User;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Llmk;->a:Llmk;

    invoke-virtual {v1}, Llmk;->c()Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/kwai/videoeditor/export/publish/entity/User;->userId:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_2

    invoke-interface {v0, v3}, Landroid/text/Editable;->charAt(I)C

    move-result v4

    const/16 v6, 0x20

    if-ne v4, v6, :cond_2

    sub-int/2addr v3, v2

    add-int/2addr v3, v5

    goto :goto_0

    :cond_2
    sub-int/2addr v3, v2

    :goto_0
    iput-boolean v5, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->y:Z

    if-ltz v3, :cond_5

    if-gez v2, :cond_3

    goto :goto_1

    :cond_3
    add-int v4, v2, v3

    const-string v5, ""

    invoke-interface {v0, v2, v4, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->y:Z

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->a:I

    if-gt v0, v1, :cond_4

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->a:I

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->b:I

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->b:I

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->i5(Lcom/kwai/videoeditor/export/publish/entity/User;)V

    return-void

    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "text="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n matcherStart= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",deleteLength= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const-string v0, "ShareTopicRPresenter"

    const-string v1, "removeSelectUser: "

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->R4()Ljava/util/HashMap;

    move-result-object v0

    iget-object p1, p1, Lcom/kwai/videoeditor/export/publish/entity/User;->userId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->R4()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->d0(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->E5(Ljava/lang/CharSequence;IIIZ)V

    return-void
.end method

.method public final j5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "ShareTopicRPresenter"

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v3, :cond_2

    const-string v1, "removeTopic\u9996\u4e2a\u5b57\u7b26\u662f#"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "substring(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "\' at index "

    const/4 v6, -0x1

    if-eq v4, v6, :cond_3

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v4

    invoke-virtual {p3, v4, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeTopic: removed English tag \'"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move v2, v3

    goto :goto_2

    :cond_3
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v6, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "removeTopic: removed Chinese tag \'"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p0, p1, p3, p2, p3}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->n5(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "removeTopic: topic not found - \'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "removeTopic: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final k5(Lcom/kwai/videoeditor/export/publish/entity/TopicItem;)V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;

    invoke-direct {v0}, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->getKeyWorld()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;->setValue(Ljava/lang/String;)V

    const-string p1, "2023-04-12 06:29:50"

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;->setTime(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;->setGroupId(Ljava/lang/String;)V

    sget-object p1, Lxnk;->a:Lxnk;

    invoke-virtual {p1, v0}, Lxnk;->a(Lcom/kwai/videoeditor/component/share/greenDao/ShareTopicTag;)V

    return-void
.end method

.method public final l5(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->e:Landroid/widget/TextView;

    return-void
.end method

.method public final m5(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move-object p2, p1

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->e0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->F5()V

    return-void
.end method

.method public final o5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->r5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->getKSTextDisplayHandler()Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getShowAtFriend()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->n(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->b0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->c0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->M()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$3;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$4;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->s0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$5;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->x0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$6;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$6;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->O()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$7;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$7;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->t0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$8;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$8;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$9;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$9;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->o5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Z4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->e5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->v5()V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onCreate()V

    sget v0, Lcom/kwai/videoeditor/R$id;->editor:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->p5(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->editor_hint:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->q5(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->topic_button:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->y5(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->at_button:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->x5(Landroid/widget/TextView;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_topic_hint:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->l5(Landroid/widget/TextView;)V

    return-void
.end method

.method public final p5(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->d:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    return-void
.end method

.method public final q5(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$d;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->X4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lcnk;

    invoke-direct {v1, p0}, Lcnk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->W4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lbnk;

    invoke-direct {v1, p0}, Lbnk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final u5(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->z:Ljava/lang/String;

    return-void
.end method

.method public final v5()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recruitInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getStarTaskParam()Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getRecruitInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ShareTopicRPresenter"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getStarTaskParam()Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getRecruitInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v3, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->B(Ljava/lang/String;)Lcom/kwai/videoeditor/export/core/ExportComponent$RecruitInfoDetail;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$RecruitInfoDetail;->getAtFriends()Lcom/kwai/videoeditor/export/core/ExportComponent$FriendInfo;

    move-result-object v2

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$FriendInfo;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$FriendInfo;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x40

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$FriendInfo;->getUserName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "(O"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$FriendInfo;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v3

    :cond_4
    :goto_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$RecruitInfoDetail;->getTopic()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x23

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$RecruitInfoDetail;->getTopic()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_5

    :cond_6
    move v4, v5

    :goto_5
    if-eqz v4, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    new-instance v2, Ljnk;

    invoke-direct {v2, p0, v1, v3}, Ljnk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public final x5(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->m:Landroid/widget/TextView;

    return-void
.end method

.method public final y5(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->l:Landroid/widget/TextView;

    return-void
.end method

.method public final z5(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Link;

    invoke-direct {v1, p0, p1}, Link;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
