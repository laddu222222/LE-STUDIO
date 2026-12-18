.class public final Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInstrumentAdjustFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentAdjustFragment.kt\ncom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,293:1\n254#2,2:294\n254#2,2:296\n252#2:298\n254#2,2:299\n252#2:301\n*S KotlinDebug\n*F\n+ 1 InstrumentAdjustFragment.kt\ncom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment\n*L\n120#1:294,2\n136#1:296,2\n137#1:298\n225#1:299,2\n226#1:301\n*E\n"
    }
.end annotation


# static fields
.field public static final H:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lna1;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lfu9;

.field public F:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Lna1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroid/view/View;

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    new-instance v0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->H:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$voiceLL$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$voiceLL$2;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$voiceSeekTitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$voiceSeekTitle$2;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$voiceSeekBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$voiceSeekBar$2;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$voiceValue$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$voiceValue$2;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$accompanyLL$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$accompanyLL$2;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$accompanySeekTitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$accompanySeekTitle$2;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$accompanySeekBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$accompanySeekBar$2;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$accompanyValue$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$accompanyValue$2;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$toneLL$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$toneLL$2;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->x:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$toneSeekTitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$toneSeekTitle$2;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->y:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$toneSeekBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$toneSeekBar$2;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->z:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$toneValue$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$toneValue$2;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->A:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$audioEffectLL$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$audioEffectLL$2;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->B:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$audioRv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$audioRv$2;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->C:Lndc;

    new-instance v0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    sget-object v1, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$downloadSelectHolder$1;->INSTANCE:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$downloadSelectHolder$1;

    sget-object v2, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$downloadSelectHolder$2;->INSTANCE:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$downloadSelectHolder$2;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->F:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->u1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;I)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->X1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final X1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->Y1()V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->t1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;Lna1;Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel_;Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->x1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;Lna1;Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel_;Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic a1(Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel_;Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->w1(Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel_;Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$a;I)V

    return-void
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;ILna1;)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->v1(ILna1;)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->y1()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->z1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->B1()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->C1()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Lfu9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->E:Lfu9;

    return-object p0
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->F:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-object p0
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->o:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic j1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->F1()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->G1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->R1()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->T1()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->U1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->W1()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;Lfu9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->E:Lfu9;

    return-void
.end method

.method public static final synthetic r1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;Lna1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->G:Lna1;

    return-void
.end method

.method public static final t1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;Ljava/util/List;)V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->D:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v2, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$assembleList$1$1;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$assembleList$1$1;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V

    new-instance v7, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$assembleList$1$2;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$assembleList$1$2;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x64

    const/4 v11, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v11}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->D:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    goto :goto_0

    :cond_0
    const-string v2, "epoxyController"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->D:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lbk6;->requestDelayedModelBuild(I)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->E:Lfu9;

    if-nez v0, :cond_3

    const-string v0, "data"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lfu9;->b()Lnx;

    move-result-object v0

    invoke-virtual {v0}, Lnx;->b()Lna1;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lna1;

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lna1;->b()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Liu9;

    invoke-direct {v1, p0, p1}, Liu9;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;I)V

    const-wide/16 p0, 0x64

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method

.method public static final u1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;I)V
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->F:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    return-void
.end method

.method public static final w1(Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel_;Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$a;I)V
    .locals 0

    return-void
.end method

.method public static final x1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;Lna1;Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel_;Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel$a;Landroid/view/View;I)V
    .locals 1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;Lna1;Lg24;)V

    const/4 p1, 0x0

    const/4 p5, 0x3

    const/4 v0, 0x0

    move-object p0, p2

    move-object p2, p4

    move p4, p5

    move-object p5, v0

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public final A1()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final B1()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final C1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->B:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final D1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->C:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final F1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final G1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object v0
.end method

.method public final Q1()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final R1()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->A:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->adjust_instrument_ll:I

    return v0
.end method

.method public final T1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final U1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object v0
.end method

.method public final V1()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final W1()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final Y1()V
    .locals 15

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->E:Lfu9;

    if-nez v0, :cond_0

    const-string v0, "data"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lfu9;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lipa;->a:Lipa;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->z1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->G1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lipa;->i(Lipa;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v7, Lipa;->a:Lipa;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->U1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->z1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->G1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->G:Lna1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lna1;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "none"

    :cond_3
    move-object v11, v0

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lipa;->j(Lipa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final Z1()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->A1()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->accompany:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->z1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->E:Lfu9;

    if-nez v1, :cond_0

    const-string v1, "data"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lfu9;->b()Lnx;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnx;->a()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_0

    :cond_1
    const/high16 v1, 0x42a00000    # 80.0f

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->z1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->z1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->B1()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->z1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->z1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$b;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    return-void
.end method

.method public final a2()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->C1()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->E:Lfu9;

    if-nez v1, :cond_0

    const-string v1, "data"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lfu9;->c()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->C1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/KtvUtils;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->s1(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final b2()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->Q1()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->updown_tone:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->G1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    const/high16 v1, -0x3ec00000    # -12.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->G1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->G1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->E:Lfu9;

    const-string v2, "data"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lfu9;->b()Lnx;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnx;->d()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->E:Lfu9;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1}, Lfu9;->b()Lnx;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnx;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->R1()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->G1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->G1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$c;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    return-void
.end method

.method public final c2()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->T1()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->E:Lfu9;

    const/4 v2, 0x0

    const-string v3, "data"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lfu9;->c()Z

    move-result v1

    const/4 v4, 0x1

    xor-int/2addr v1, v4

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    move v1, v5

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->T1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->V1()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$string;->voice:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->U1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->E:Lfu9;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-virtual {v2}, Lfu9;->b()Lnx;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnx;->c()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_3

    :cond_4
    const/high16 v1, 0x42a00000    # 80.0f

    :goto_3
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->U1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->U1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->W1()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->U1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->U1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$d;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    :cond_5
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->o:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->o:Landroid/view/View;

    const/4 p2, 0x0

    const-string v0, "mRootView"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$id;->iv_close:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->o:Landroid/view/View;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p2, p1

    :goto_0
    sget p1, Lcom/kwai/videoeditor/R$id;->confirm_btn:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lgu9;

    invoke-direct {p2, p0}, Lgu9;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->c2()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->Z1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->b2()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->a2()V

    return-void
.end method

.method public final s1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lna1;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lju9;

    invoke-direct {v1, p0, p1}, Lju9;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final v1(ILna1;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lna1;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel_;

    invoke-virtual {p2}, Lna1;->b()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->F:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-direct {p1, v0, v1}, Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel_;-><init>(ILcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Number;

    const/4 v1, 0x0

    invoke-virtual {p2}, Lna1;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel_;->v([Ljava/lang/Number;)Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lna1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel_;->E(Ljava/lang/String;)Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lna1;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel_;->p(I)Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel_;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/ktv/fragment/a;->a:Lcom/kwai/videoeditor/ktv/fragment/a;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel_;->y(Lchg;)Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel_;

    move-result-object p1

    new-instance v0, Lhu9;

    invoke-direct {v0, p0, p2}, Lhu9;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;Lna1;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel_;->k(Lygg;)Lcom/kwai/videoeditor/ktv/model/KtvAudioEffectEpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "InstrumentAdjust: model is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final y1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final z1()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object v0
.end method
