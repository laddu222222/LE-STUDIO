.class public final Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lqhl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoSpeedPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoSpeedPresenter.kt\ncom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,205:1\n203#2,3:206\n163#2,3:209\n163#2,3:212\n163#2,3:215\n163#2,3:218\n163#2,3:221\n163#2,3:224\n11165#3:227\n11500#3,3:228\n11165#3:231\n11500#3,3:232\n295#4,2:235\n774#4:237\n865#4,2:238\n1557#4:240\n1628#4,3:241\n774#4:244\n865#4,2:245\n1863#4,2:247\n*S KotlinDebug\n*F\n+ 1 TalkVideoSpeedPresenter.kt\ncom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter\n*L\n30#1:206,3\n31#1:209,3\n32#1:212,3\n33#1:215,3\n34#1:218,3\n35#1:221,3\n36#1:224,3\n52#1:227\n52#1:228,3\n56#1:231\n56#1:232,3\n133#1:235,2\n143#1:237\n143#1:238,2\n144#1:240\n144#1:241,3\n198#1:244\n198#1:245,2\n200#1:247,2\n*E\n"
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

.field public h:J

.field public i:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->a:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->speed_seek_bar:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->b:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->origin_duration_tip:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->c:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->current_duration_tip:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->d:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->sound_inflexion_container:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->e:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->sound_inflexion:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter$special$$inlined$lazyView$5;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->f:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->sound_inflexion_tv:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter$special$$inlined$lazyView$6;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter$special$$inlined$lazyView$6;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->g:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->g4(Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->f4(Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->k4()V

    return-void
.end method

.method public static final f4(Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->a4()Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    sget p0, Lcom/kwai/videoeditor/R$string;->tip_not_support_pitch:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->a4()Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->a4()Landroid/widget/CheckBox;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method public static final g4(Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;Landroid/widget/CompoundButton;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->isPitchShift()Z

    move-result v0

    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$SetPitchShiftAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$SetPitchShiftAction;-><init>(JZ)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public P(D)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->i:D

    div-double/2addr v0, p1

    invoke-static {}, Lm04;->a()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide p1, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->i:D

    invoke-static {}, Lm04;->a()D

    move-result-wide v0

    div-double/2addr p1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->Z3()Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->setSpeed(D)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$NormalSpeedAction;

    iget-wide v2, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->h:J

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$NormalSpeedAction;-><init>(DJ)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->i4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->tip_main_track_variable_speed:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public Q0(D)V
    .locals 0

    return-void
.end method

.method public Q1()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->Z3()Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->i:D

    const/16 v3, 0xa

    int-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->setThresholdSpeed(D)V

    return-void
.end method

.method public final X3()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final Y3()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final Z3()Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

    return-object v0
.end method

.method public final a4()Landroid/widget/CheckBox;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    return-object v0
.end method

.method public final b4()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final c4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    return-object v0
.end method

.method public final e4()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->k4()V

    return-void
.end method

.method public final h4()V
    .locals 8

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$array;->video_speed_array:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v0, v5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u1(Ljava/util/Collection;)[D

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$array;->video_speed__unit_array:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    array-length v3, v2

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v2

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_1

    aget-object v6, v2, v5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u1(Ljava/util/Collection;)[D

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->Z3()Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->k([D[D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->Z3()Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->setSeekBarListener(Lqhl;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->b4()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final i4()V
    .locals 48

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v6

    if-ne v6, v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->A(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmpg-double v5, v12, v14

    if-gtz v5, :cond_6

    return-void

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v9

    if-ne v9, v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->A(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v8, 0x1

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    move-object/from16 v16, v7

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v22}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;-><init>(ZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v5

    move-wide v10, v5

    move-wide/from16 v35, v14

    const/16 v34, 0x1

    :goto_6
    cmpl-double v5, v10, v14

    if-lez v5, :cond_11

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    cmpg-double v5, v10, v12

    if-gtz v5, :cond_b

    const/16 v37, 0x1

    goto :goto_7

    :cond_b
    const/16 v37, 0x0

    :goto_7
    if-eqz v34, :cond_d

    if-nez v37, :cond_c

    goto :goto_8

    :cond_c
    const/16 v38, 0x0

    goto :goto_9

    :cond_d
    :goto_8
    const/16 v38, 0x1

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;

    new-instance v5, Lcom/kwai/videoeditor/audio/model/AddAudioParams;

    move-object/from16 v39, v5

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object v4, v7

    move-object v7, v3

    invoke-direct {v3, v14, v15, v8, v9}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v3, 0x4

    move-wide/from16 v40, v8

    move v8, v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->getName()Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    move-wide/from16 v42, v10

    move-object v10, v3

    const/4 v11, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v3

    move-wide/from16 v44, v14

    move-object v14, v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->q()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    new-instance v21, Lcom/kwai/videoeditor/util/VipParams;

    move-object/from16 v20, v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x7

    const/16 v26, 0x0

    invoke-direct/range {v21 .. v26}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0xbdca30

    const/16 v33, 0x0

    const-string v17, ""

    move-object v3, v6

    move-object v6, v0

    move-wide/from16 v46, v12

    invoke-direct/range {v5 .. v33}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;[Ljava/lang/Double;Ljava/lang/String;DLcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;ZLcom/kwai/videoeditor/proto/kn/AIMusicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;-><init>(Lcom/kwai/videoeditor/audio/model/AddAudioParams;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    if-eqz v38, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    new-instance v11, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;

    const-wide v14, 0x3fd3333333333333L    # 0.3

    if-nez v34, :cond_e

    move-wide v5, v14

    goto :goto_a

    :cond_e
    move-wide/from16 v5, v44

    :goto_a
    if-nez v37, :cond_f

    move-wide v7, v14

    goto :goto_b

    :cond_f
    move-wide/from16 v7, v44

    :goto_b
    xor-int/lit8 v9, v34, 0x1

    const/4 v10, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;-><init>(DDZZ)V

    invoke-virtual {v3, v11}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_10
    add-double v35, v35, v40

    sub-double v10, v42, v40

    move-wide/from16 v14, v44

    move-wide/from16 v12, v46

    const/16 v34, 0x0

    goto/16 :goto_6

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v6

    if-ne v6, v2, :cond_13

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const/4 v5, 0x1

    goto :goto_d

    :cond_13
    const/4 v5, 0x0

    :goto_d
    if-eqz v5, :cond_12

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->F(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    goto :goto_e

    :cond_15
    return-void
.end method

.method public final initListener()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->b4()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Lmpm;

    invoke-direct {v1, p0}, Lmpm;-><init>(Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->a4()Landroid/widget/CheckBox;

    move-result-object v0

    new-instance v1, Lnpm;

    invoke-direct {v1, p0}, Lnpm;-><init>(Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final j4(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->c4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->a4()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    return-void
.end method

.method public final k4()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->h:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->i:D

    sget-object v1, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/models/project/y7;->r(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/Double;)D

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->i:D

    div-double/2addr v5, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->Z3()Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getSpeed()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->setSpeed(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->Y3()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_1

    sget v8, Lcom/kwai/videoeditor/R$string;->speed_origin_duration_tip:I

    new-array v9, v7, [Ljava/lang/Object;

    iget-wide v10, p0, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->i:D

    double-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-virtual {v3, v8, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->X3()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$string;->speed_current_duration_tip:I

    new-array v8, v7, [Ljava/lang/Object;

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v8, v4

    invoke-virtual {v3, v2, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->a4()Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->isPitchShift()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getSpeed()D

    move-result-wide v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->a4()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->j4(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v7}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->j4(Z)V

    :goto_1
    return-void
.end method

.method public onBind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->h4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->e4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;->d4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->L()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->l0()Lcom/kwai/videoeditor/models/editors/ProjectBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/ProjectBloc;->getProjectStructChangeStream()Lmok;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter$onBind$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/talkvideo/speed/TalkVideoSpeedPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
