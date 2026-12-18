.class public final Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKtvControlPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KtvControlPresenter.kt\ncom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,218:1\n254#2,2:219\n*S KotlinDebug\n*F\n+ 1 KtvControlPresenter.kt\ncom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter\n*L\n214#1:219,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_music"
    .end annotation
.end field

.field public d:Lcom/kwai/video/clipkit/utils/Lyrics;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ktv_lyric"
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

.field public l:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, "KtvControl@ktv_log"

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->a:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$mLyricsView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$mLyricsView$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$originSwitchBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$originSwitchBtn$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$adjustToneBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$adjustToneBtn$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$remakeBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$remakeBtn$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$confirmBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$confirmBtn$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$recordDurTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$recordDurTv$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$recordPreBottomTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$recordPreBottomTv$2;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->k:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->r4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->q4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->p4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->o4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->c4(Z)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->v4(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->w4(JLjava/lang/String;)V

    return-void
.end method

.method public static final o4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->j4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->j4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->j4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->h4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " -> originSwitchBtn"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v1, v3}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->u0(Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;ILjava/lang/String;)V

    sget-object p1, Lipa;->a:Lipa;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->j4()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->isSelected()Z

    move-result p0

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0, v1}, Lipa;->r(Lipa;ZLandroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public static final p4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->t4()V

    return-void
.end method

.method public static final q4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->u4()V

    return-void
.end method

.method public static final r4(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->e4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/ktv/record/SingStatus;->FINISH:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    const-string v0, "confirmBtn"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->s0(Lcom/kwai/videoeditor/ktv/record/SingStatus;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/kwai/videoeditor/R$string;->ksong_min_tip:I

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "10"

    aput-object v2, v0, v1

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final c4(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->e4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->e4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method public final d4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final e4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->l:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ktvCtx"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lypb;

    invoke-direct {p1}, Lypb;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lypb;

    invoke-direct {p1}, Lypb;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->b:Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->c:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "musicInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final k4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final l4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final m4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/ktv/record/SingStatus;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/ktv/record/SingStatus;->UNSTART:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    :cond_0
    return-object v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->s4(Lcom/kwai/videoeditor/ktv/record/KtvViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->j4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lxpb;

    invoke-direct {v1, p0}, Lxpb;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->d4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lwpb;

    invoke-direct {v1, p0}, Lwpb;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->m4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lvpb;

    invoke-direct {v1, p0}, Lvpb;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->e4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lupb;

    invoke-direct {v1, p0}, Lupb;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->c4(Z)V

    sget-object v0, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->i4()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/KtvUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->w4(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$6;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$6;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$b;

    invoke-direct {v0, v2}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->T()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$7;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$7;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public final s4(Lcom/kwai/videoeditor/ktv/record/KtvViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ktv/record/KtvViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->l:Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    return-void
.end method

.method public final t4()V
    .locals 9

    sget-object v0, Lipa;->a:Lipa;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lipa;->f(Lipa;Landroid/view/View;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->H:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v8, Lfu9;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->I()Lnx;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$showInstrumentAdjustFragment$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$showInstrumentAdjustFragment$1;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;)V

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lfu9;-><init>(ILnx;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v8}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$a;->a(Landroidx/fragment/app/FragmentActivity;Lfu9;)Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    return-void
.end method

.method public final u4()V
    .locals 10

    sget-object v0, Lipa;->a:Lipa;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lipa;->D(Lipa;Landroid/view/View;ILjava/lang/Object;)V

    sget-object v3, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    sget v0, Lcom/kwai/videoeditor/R$string;->record_confirm_tip:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->clone_voice_re_record:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$showRemakeConfirmDialog$1;

    invoke-direct {v9, p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$showRemakeConfirmDialog$1;-><init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;)V

    const-string v8, "KtvRemake"

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/ktv/KtvUtils;->o(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    return-void
.end method

.method public final v4(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 22

    sget-object v0, Lipa;->a:Lipa;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    move-wide v1, v6

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lipa;->n(Lipa;JLandroid/view/View;ILjava/lang/Object;)V

    new-instance v0, Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_1
    move-wide v10, v6

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v8, v0

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;-><init>(Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver;->f:Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/receiver/HeadsetBroadcastReceiver$a;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;->setHeadsetOn(Ljava/lang/Boolean;)V

    sget-object v8, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->F:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->i4()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->i4()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v11, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->L()J

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->V()J

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->H()J

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->O()Ljava/util/List;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->I()Lnx;

    move-result-object v1

    invoke-virtual {v1}, Lnx;->d()Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->F()Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v18, v0

    invoke-virtual/range {v8 .. v21}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$Companion;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/ktv/entity/MusicInfo;Ljava/lang/String;JJJLcom/kwai/videoeditor/ktv/entity/RecordAudioEntity;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final w4(JLjava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    long-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ktv/KtvUtils;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->k4()Landroid/widget/TextView;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->ksong_recording:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->n4()Lcom/kwai/videoeditor/ktv/record/SingStatus;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/ktv/record/SingStatus;->UNSTART:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    if-eq p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->l4()Landroid/widget/TextView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
