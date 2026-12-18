.class public final Lcom/kwai/videoeditor/ktv/record/KtvActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKtvActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KtvActivity.kt\ncom/kwai/videoeditor/ktv/record/KtvActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,538:1\n254#2,2:539\n254#2,2:541\n254#2,2:543\n254#2,2:545\n254#2,2:547\n254#2,2:549\n254#2,2:551\n*S KotlinDebug\n*F\n+ 1 KtvActivity.kt\ncom/kwai/videoeditor/ktv/record/KtvActivity\n*L\n214#1:539,2\n259#1:541,2\n299#1:543,2\n361#1:545,2\n363#1:547,2\n371#1:549,2\n373#1:551,2\n*E\n"
    }
.end annotation


# static fields
.field public static final D:Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final F:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ktv_player"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ktv_music"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lcom/kwai/video/clipkit/utils/Lyrics;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ktv_lyric"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ktv_record_proces"
    .end annotation
.end field

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->D:Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;

    const-string v0, "KtvPrepareActivity"

    sput-object v0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->E:Ljava/lang/String;

    const-string v0, "android.permission.RECORD_AUDIO"

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->F:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    const-string v0, "KtvPrepare@ktv_log"

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->p:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$mBtnRecord$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$mBtnRecord$2;-><init>(Lcom/kwai/videoeditor/ktv/record/KtvActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$mBottomContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$mBottomContainer$2;-><init>(Lcom/kwai/videoeditor/ktv/record/KtvActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$mLyricsView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$mLyricsView$2;-><init>(Lcom/kwai/videoeditor/ktv/record/KtvActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$playLoadingIv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$playLoadingIv$2;-><init>(Lcom/kwai/videoeditor/ktv/record/KtvActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->x:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$errView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$errView$2;-><init>(Lcom/kwai/videoeditor/ktv/record/KtvActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->y:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$retry$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$retry$2;-><init>(Lcom/kwai/videoeditor/ktv/record/KtvActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->z:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$loadingView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$loadingView$2;-><init>(Lcom/kwai/videoeditor/ktv/record/KtvActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->A:Lndc;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->B:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->O0(Z)V

    return-void
.end method

.method public static final B1(Lcom/kwai/videoeditor/ktv/record/KtvActivity;Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->m1()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/ktv/record/SingStatus;->UNSTART:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/ktv/record/SingStatus;->UNSTART:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/ktv/record/SingStatus;->FINISH:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-eq p1, v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    sget p1, Lcom/kwai/videoeditor/R$string;->record_end_confirm:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getString(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->all_exit:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/kwai/videoeditor/ktv/record/KtvActivity$initGlobalView$1$1;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$initGlobalView$1$1;-><init>(Lcom/kwai/videoeditor/ktv/record/KtvActivity;)V

    const-string v6, "EndKtvRecord"

    move-object v2, p0

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/ktv/KtvUtils;->o(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    :goto_0
    sget-object p0, Lipa;->a:Lipa;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lipa;->x(Lipa;Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public static final C1(Lcom/kwai/videoeditor/ktv/record/KtvActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->T1()V

    return-void
.end method

.method public static final R1(Lcom/kwai/videoeditor/ktv/record/KtvActivity;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->s:Lcom/kwai/video/clipkit/utils/Lyrics;

    if-nez p1, :cond_0

    sget p0, Lcom/kwai/videoeditor/R$string;->lyric_load_tip:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->D:Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$initViewByMusicInfo$2$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$initViewByMusicInfo$2$1;-><init>(Lcom/kwai/videoeditor/ktv/record/KtvActivity;)V

    invoke-static {p1, p0, v0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;->a(Lcom/kwai/videoeditor/ktv/record/KtvActivity$Companion;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/ktv/record/KtvActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->R1(Lcom/kwai/videoeditor/ktv/record/KtvActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/ktv/record/KtvActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->C1(Lcom/kwai/videoeditor/ktv/record/KtvActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/ktv/record/KtvActivity;Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->d2(Lcom/kwai/videoeditor/ktv/record/KtvActivity;Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/ktv/record/KtvActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->B1(Lcom/kwai/videoeditor/ktv/record/KtvActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->w1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->x1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b2(Lcom/kwai/videoeditor/ktv/record/KtvActivity;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->a2(Z)V

    return-void
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/ktv/record/KtvActivity;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->o1()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final d2(Lcom/kwai/videoeditor/ktv/record/KtvActivity;Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;->a(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g(Lya8;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->m()V

    return-void
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/ktv/record/KtvActivity;)Lcom/kwai/videoeditor/ktv/view/WaveLoadingView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->q1()Lcom/kwai/videoeditor/ktv/view/WaveLoadingView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f1()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->F:[Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic f2(Lcom/kwai/videoeditor/ktv/record/KtvActivity;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->e2(Z)V

    return-void
.end method

.method public static final synthetic g1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->E:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/ktv/record/KtvActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->p:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/ktv/record/KtvActivity;Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->D1(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V

    return-void
.end method

.method public static final synthetic j1(Lcom/kwai/videoeditor/ktv/record/KtvActivity;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->W1(I)V

    return-void
.end method

.method public static final w1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final x1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 4

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_bottom_tip:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->m1()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->P()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "KEY_SHOW_GUIDE_BOTTOM_TIP"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnpb;

    invoke-direct {v1, p0}, Lnpb;-><init>(Lcom/kwai/videoeditor/ktv/record/KtvActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->z1()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmpb;

    invoke-direct {v1, p0}, Lmpb;-><init>(Lcom/kwai/videoeditor/ktv/record/KtvActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final D1(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initLyrics:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getLyricPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  isExist:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getLyricPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lz97;->a(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->e2(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getLyricPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lz97;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->lyrics_path_not_exist:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    :cond_0
    sget-object v1, Lk4d;->a:Lk4d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getLyricPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lk4d;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/clipkit/utils/Lyrics;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    invoke-static {v3}, Lcom/yxcorp/utility/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iput-object v2, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->s:Lcom/kwai/video/clipkit/utils/Lyrics;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotDuration()I

    move-result v3

    if-lez v3, :cond_2

    new-instance v3, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotBegin()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotDuration()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getDuration()I

    move-result v4

    invoke-direct {v3, v0, v4}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;-><init>(II)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->m1()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->r0(Lcom/kwai/videoeditor/ktv/entity/SelectionRange;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getStart()I

    move-result v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getDuration()I

    move-result v5

    invoke-virtual {v1, v2, v4, v5}, Lk4d;->a(Lcom/kwai/video/clipkit/utils/Lyrics;II)Lcom/kwai/video/clipkit/utils/Lyrics;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->m1()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v2

    iget-object v4, v1, Lcom/kwai/video/clipkit/utils/Lyrics;->mLines:Ljava/util/List;

    const-string v5, "mLines"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->o0(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->s1()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object v2

    iget v4, v1, Lcom/kwai/video/clipkit/utils/Lyrics;->mDuration:I

    invoke-virtual {v2, v1, v4}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->h(Lcom/kwai/video/clipkit/utils/Lyrics;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->s1()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->s1()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->setRecordingMode(Z)V

    invoke-virtual {p0, p1, v3}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->Z1(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;Lcom/kwai/videoeditor/ktv/entity/SelectionRange;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->G1()V

    return-void

    :cond_3
    :goto_1
    sget p1, Lcom/kwai/videoeditor/R$string;->lyrics_empty_end_ksong:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final F1()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->p:Ljava/lang/String;

    const-string v1, "initLyricsResource"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->r:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->s:Lcom/kwai/video/clipkit/utils/Lyrics;

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->isKtvMusicCompleteDownload()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->W1(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->D1(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager;->a:Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager;

    new-instance v2, Lcom/kwai/videoeditor/ktv/record/KtvActivity$a;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$a;-><init>(Lcom/kwai/videoeditor/ktv/record/KtvActivity;Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V

    invoke-virtual {v1, p0, v0, v2}, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/ktv/entity/MusicInfo;Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$a;)V

    :goto_0
    return-void
.end method

.method public final G1()V
    .locals 4

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Ltpb;

    invoke-direct {v1, p0}, Ltpb;-><init>(Lcom/kwai/videoeditor/activity/BaseActivity;)V

    new-instance v2, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvCountDownPresenter;-><init>()V

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v2, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvPlayMusicPresenter;-><init>()V

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v2, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;-><init>()V

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v2, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvTopDotTickerPresenter;-><init>()V

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v2, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;-><init>()V

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    sget v2, Lcom/kwai/videoeditor/R$id;->ktv_container:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->C:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KSONG_RECORD"

    return-object v0
.end method

.method public final Q1(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_singer:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getSinger()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getSinger()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->q1()Lcom/kwai/videoeditor/ktv/view/WaveLoadingView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->q1()Lcom/kwai/videoeditor/ktv/view/WaveLoadingView;

    move-result-object p1

    new-instance v0, Llpb;

    invoke-direct {v0, p0}, Llpb;-><init>(Lcom/kwai/videoeditor/ktv/record/KtvActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final T1()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->f2(Lcom/kwai/videoeditor/ktv/record/KtvActivity;ZILjava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->r:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->isKtvMusicValid()Z

    move-result v2

    if-ne v2, v1, :cond_0

    move v0, v1

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->v1()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->V1()V

    :goto_0
    return-void
.end method

.method public final U1()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->B:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const-string v0, "2184298"

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->B:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final V1()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->r:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->g0()Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->h0(Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->Q1(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->F1()V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->p:Ljava/lang/String;

    const-string v1, "processInit musicId is empty, then return"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->e2(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final W1(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->q1()Lcom/kwai/videoeditor/ktv/view/WaveLoadingView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ktv/view/WaveLoadingView;->setProgressValue(I)V

    const/16 v0, 0x64

    if-lt p1, v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->ksong_startSing:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->q1()Lcom/kwai/videoeditor/ktv/view/WaveLoadingView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/ktv/view/WaveLoadingView;->setCenterTitle(Ljava/lang/String;)V

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->c2()V

    :cond_1
    return-void
.end method

.method public final X1(Lcom/kwai/videoeditor/ktv/record/KtvViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ktv/record/KtvViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->t:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    return-void
.end method

.method public final Y1(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->r:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    return-void
.end method

.method public final Z1(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;Lcom/kwai/videoeditor/ktv/entity/SelectionRange;)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;-><init>(Lcom/kwai/videoeditor/activity/BaseActivity;Lcom/kwai/videoeditor/ktv/entity/SelectionRange;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->q:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getOriginalSingPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getBackingTrackPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a2(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->k1()Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->n1()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final c2()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->m1()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->P()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_SHOW_GUIDE_HEADSET_BUBBLE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v3, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->f:Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$a;->c()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x3

    if-gt v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->q1()Lcom/kwai/videoeditor/ktv/view/WaveLoadingView;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    sget v5, Lcom/kwai/videoeditor/R$string;->ksong_headset_guide_tip:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->f0(F)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v4

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->i0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v2

    new-instance v4, Lqpb;

    invoke-direct {v4, p0, v2}, Lqpb;-><init>(Lcom/kwai/videoeditor/ktv/record/KtvActivity;Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;)V

    const-wide/16 v6, 0x1f4

    invoke-virtual {v3, v4, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->m1()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->P()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    add-int/2addr v0, v5

    invoke-virtual {v2, v1, v0}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method

.method public final e2(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->n1()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->k1()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public g0()Landroid/os/Bundle;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->g0()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->r:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->B:Ljava/lang/String;

    :cond_0
    const-string v3, "music_id"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v3, "music_nem"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotBegin()I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotEnd()I

    move-result v1

    int-to-double v6, v1

    div-double/2addr v6, v4

    sub-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "music_time"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "music_type"

    const-string v2, "6"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrpb;

    invoke-direct {p1}, Lrpb;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrpb;

    invoke-direct {p1}, Lrpb;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final k1()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final m1()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->t:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ktvCtx"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n1()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->A:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method public final o1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    const p2, 0x100001

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_2

    const-string p1, "ksong_result_action"

    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0x3001

    if-eq p1, p2, :cond_1

    const/16 p2, 0x3002

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->m1()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->d0()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->f:Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$a;->e()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->X1(Lcom/kwai/videoeditor/ktv/record/KtvViewModel;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v0}, Lcom/yxcorp/utility/AppImmersiveUtils;->startImmersiveMode(Landroid/app/Activity;IZZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, 0x1000000

    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    sget-object v1, Lomf;->a:Lomf;

    invoke-virtual {v1, p0}, Lomf;->c(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    sget v2, Lcom/kwai/videoeditor/R$id;->ktv_container:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v1, v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    sget-object v1, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3}, Lcom/kwai/videoeditor/ktv/KtvUtils;->j(Lcom/kwai/videoeditor/ktv/KtvUtils;Ljava/lang/Long;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->W1(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->A1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->m1()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->g0(Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_music_info"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->r:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_music_id"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->B:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, p1

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v0

    :goto_2
    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->r:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_4
    iput-object v3, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->B:Ljava/lang/String;

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->p:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCreate:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->B:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->U1()V

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->B:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    move p1, v0

    :cond_7
    if-eqz p1, :cond_8

    sget p1, Lcom/kwai/videoeditor/R$string;->music_id_missing:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->T1()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->C:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->q:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->o()V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->q:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->w()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->q:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->x()V

    :cond_0
    return-void
.end method

.method public final q1()Lcom/kwai/videoeditor/ktv/view/WaveLoadingView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/ktv/view/WaveLoadingView;

    return-object v0
.end method

.method public final r1()Lcom/kwai/video/clipkit/utils/Lyrics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->s:Lcom/kwai/video/clipkit/utils/Lyrics;

    return-object v0
.end method

.method public final s1()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    return-object v0
.end method

.method public final t1()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->r:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    return-object v0
.end method

.method public final u1()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->q:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    return-object v0
.end method

.method public final v1()V
    .locals 4

    sget-object v0, Lp2f;->a:Lp2f;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->B:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lp2f;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ktv/record/KtvActivity$getMusicDetailThenContinue$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$getMusicDetailThenContinue$1;-><init>(Lcom/kwai/videoeditor/ktv/record/KtvActivity;)V

    new-instance v2, Lopb;

    invoke-direct {v2, v1}, Lopb;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/ktv/record/KtvActivity$getMusicDetailThenContinue$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ktv/record/KtvActivity$getMusicDetailThenContinue$2;-><init>(Lcom/kwai/videoeditor/ktv/record/KtvActivity;)V

    new-instance v3, Lppb;

    invoke-direct {v3, v1}, Lppb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_ktv_record:I

    return v0
.end method

.method public final z1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
