.class public final Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;
.super Landroid/widget/FrameLayout;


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

.field public final D:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final I:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final J:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final K:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final L:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final M:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final N:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final O:I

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

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$labelView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$labelView$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->a:Lndc;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$layout;->widget_timeline_corner_label_content:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getLabelView()Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLines(I)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$originVoiceDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$originVoiceDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagSpeedDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagSpeedDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagReverseDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagReverseDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagFilterDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagFilterDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagAdjustDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagAdjustDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagStabilizationDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagStabilizationDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagBeautyDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagBeautyDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagAssetEffectDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagAssetEffectDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$musicIconAxisDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$musicIconAxisDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$kSongIconAxisDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$kSongIconAxisDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$ttsIconAxisDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$ttsIconAxisDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$soundEffectIconAxisDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$soundEffectIconAxisDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$textSoundEffectIconAxisDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$textSoundEffectIconAxisDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$axisLabelRecordDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$axisLabelRecordDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagTrailerDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagTrailerDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagCloudEffectDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagCloudEffectDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$pointChaseDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$pointChaseDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$changeVoiceDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$changeVoiceDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$deNoiseDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$deNoiseDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$teleprompterDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$teleprompterDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$puzzleDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$puzzleDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$lockDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$lockDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$mattingDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$mattingDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->x:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$aiLightDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$aiLightDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->y:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$smartLensDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$smartLensDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->z:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$mrEffectDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$mrEffectDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->A:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$aiAudioSeparatorDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$aiAudioSeparatorDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->B:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagAIPartialRedrawDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagAIPartialRedrawDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->C:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$beautyHairDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$beautyHairDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->D:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$smartCropDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$smartCropDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->E:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagAiEffectDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagAiEffectDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->F:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$audioBeautyDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$audioBeautyDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->G:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$hdDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$hdDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->H:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$interpolationDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$interpolationDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->I:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$aiLipSyncDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$aiLipSyncDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->J:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$aiTransitionDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$aiTransitionDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->K:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$motionBlurDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$motionBlurDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->L:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$pipTemplateDrawable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$pipTemplateDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->M:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$trailerString$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$trailerString$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->N:Lndc;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$dimen;->top_label_padding_left:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$dimen;->top_label_padding_text_right:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$dimen;->dp_12:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$dimen;->dp_14:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->O:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$labelView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$labelView$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->a:Lndc;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$layout;->widget_timeline_corner_label_content:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getLabelView()Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLines(I)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$originVoiceDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$originVoiceDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->b:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagSpeedDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagSpeedDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->c:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagReverseDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagReverseDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->d:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagFilterDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagFilterDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->e:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagAdjustDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagAdjustDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->f:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagStabilizationDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagStabilizationDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->g:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagBeautyDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagBeautyDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->h:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagAssetEffectDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagAssetEffectDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->i:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$musicIconAxisDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$musicIconAxisDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->j:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$kSongIconAxisDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$kSongIconAxisDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->k:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$ttsIconAxisDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$ttsIconAxisDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->l:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$soundEffectIconAxisDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$soundEffectIconAxisDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->m:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$textSoundEffectIconAxisDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$textSoundEffectIconAxisDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->n:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$axisLabelRecordDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$axisLabelRecordDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->o:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagTrailerDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagTrailerDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->p:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagCloudEffectDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagCloudEffectDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->q:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$pointChaseDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$pointChaseDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->r:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$changeVoiceDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$changeVoiceDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->s:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$deNoiseDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$deNoiseDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->t:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$teleprompterDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$teleprompterDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->u:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$puzzleDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$puzzleDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->v:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$lockDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$lockDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->w:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$mattingDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$mattingDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->x:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$aiLightDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$aiLightDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->y:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$smartLensDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$smartLensDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->z:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$mrEffectDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$mrEffectDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->A:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$aiAudioSeparatorDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$aiAudioSeparatorDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->B:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagAIPartialRedrawDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagAIPartialRedrawDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->C:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$beautyHairDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$beautyHairDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->D:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$smartCropDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$smartCropDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->E:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagAiEffectDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$flagAiEffectDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->F:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$audioBeautyDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$audioBeautyDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->G:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$hdDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$hdDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->H:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$interpolationDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$interpolationDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->I:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$aiLipSyncDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$aiLipSyncDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->J:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$aiTransitionDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$aiTransitionDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->K:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$motionBlurDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$motionBlurDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->L:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$pipTemplateDrawable$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$pipTemplateDrawable$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->M:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$trailerString$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView$trailerString$2;-><init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V

    invoke-static {p1, p2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->N:Lndc;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->top_label_padding_left:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->top_label_padding_text_right:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->dp_12:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->dp_14:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->O:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getType()I

    move-result p1

    const/16 p2, 0x6e

    if-ne p1, p2, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getType()I

    move-result p2

    const/16 v0, 0x834

    if-eq p2, v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getType()I

    move-result p2

    const/16 v0, 0x104

    if-eq p2, v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getType()I

    move-result p2

    const/16 v0, 0xbe

    if-eq p2, v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getType()I

    move-result p1

    const/16 p2, 0x12c

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final c(Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getAiAudioSeparatorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->B:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getAiLightDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getAiLipSyncDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->J:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getAiTransitionDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->K:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getAudioBeautyDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->G:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getAxisLabelRecordDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getBeautyHairDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->D:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getChangeVoiceDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getDeNoiseDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getFlagAIPartialRedrawDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->C:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getFlagAdjustDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getFlagAiEffectDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->F:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getFlagAssetEffectDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getFlagBeautyDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getFlagCloudEffectDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getFlagFilterDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getFlagReverseDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getFlagSpeedDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getFlagStabilizationDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getFlagTrailerDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getHdDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->H:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getInterpolationDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->I:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getKSongIconAxisDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getLabelView()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getLockDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getMattingDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getMotionBlurDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->L:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getMrEffectDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->A:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getMusicIconAxisDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getOriginVoiceDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getPipTemplateDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->M:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getPointChaseDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getPuzzleDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getSmartCropDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->E:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getSmartLensDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getSoundEffectIconAxisDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getTeleprompterDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getTextSoundEffectIconAxisDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getTrailerString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->N:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getTtsIconAxisDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final setData(Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getType()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, ""

    sparse-switch v0, :sswitch_data_0

    move-object v0, v1

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getInterpolationDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getHdDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getAudioBeautyDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getBeautyHairDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getFlagAIPartialRedrawDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getSmartLensDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getMattingDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getFlagSpeedDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getFlagAdjustDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getPipTemplateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getMotionBlurDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getAiTransitionDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getAiLipSyncDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getTeleprompterDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getFlagAiEffectDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getSmartCropDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getAiAudioSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getMrEffectDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getAiLightDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getLockDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getPuzzleDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getChangeVoiceDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :sswitch_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getDeNoiseDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :sswitch_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getFlagAssetEffectDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :sswitch_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getPointChaseDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :sswitch_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getFlagCloudEffectDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :sswitch_1a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getFlagStabilizationDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :sswitch_1b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getTrailerString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getFlagTrailerDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :sswitch_1c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getAxisLabelRecordDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :sswitch_1d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getTextSoundEffectIconAxisDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :sswitch_1e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getSoundEffectIconAxisDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :sswitch_1f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getTtsIconAxisDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :sswitch_20
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getKSongIconAxisDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :sswitch_21
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getMusicIconAxisDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :sswitch_22
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getFlagReverseDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :sswitch_23
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getFlagBeautyDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :sswitch_24
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getFlagFilterDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :sswitch_25
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getFlagSpeedDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "x"

    goto :goto_0

    :sswitch_26
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getOriginVoiceDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getType()I

    move-result v3

    const/16 v4, 0x32

    if-ne v3, v4, :cond_0

    sget v3, Lcom/kwai/videoeditor/R$id;->time_label_id:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setId(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getType()I

    move-result v3

    if-nez v3, :cond_1

    sget v3, Lcom/kwai/videoeditor/R$id;->volume_label_id:I

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setId(I)V

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    sget-object v4, Leao;->a:Leao;

    invoke-virtual {v4}, Leao;->b()I

    move-result v5

    invoke-virtual {v4}, Leao;->b()I

    move-result v4

    invoke-virtual {v0, v3, v3, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getLabelView()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->isVip()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getLimitFree()Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {v4}, Lcom/kwai/account/util/CleanModeManager;->d()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getLabelView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->time_line_label_svip_color:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-static {v1, v4}, Landroidx/core/widget/TextViewCompat;->setCompoundDrawableTintList(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getLabelView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getLabelView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->time_line_label_vip_color:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-static {v1, v4}, Landroidx/core/widget/TextViewCompat;->setCompoundDrawableTintList(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getLabelView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getLabelView()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v4, v1}, Landroidx/core/widget/TextViewCompat;->setCompoundDrawableTintList(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getLabelView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getLabelView()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->a(Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    const/4 v4, -0x2

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->top_label_padding_left:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lcom/kwai/videoeditor/R$dimen;->top_label_padding_text_right:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v5, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->O:I

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget v4, Lcom/kwai/videoeditor/R$drawable;->corner_label_bg:I

    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->c(Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->top_label_padding_text_right:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v4, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->O:I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget v1, Lcom/kwai/videoeditor/R$drawable;->corner_label_bg:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    move v1, v0

    goto :goto_3

    :cond_6
    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->b(Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v4, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->O:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->corner_label_bg:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v4, p0, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->O:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->corner_label_bg:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    :goto_2
    move v1, v3

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getLabelView()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v0, v3, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getLabelView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getTextColor()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;->getLabelView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    nop

    :cond_8
    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_26
        0xa -> :sswitch_25
        0x14 -> :sswitch_24
        0x1e -> :sswitch_23
        0x28 -> :sswitch_22
        0x46 -> :sswitch_21
        0x47 -> :sswitch_20
        0x50 -> :sswitch_1f
        0x5a -> :sswitch_1e
        0x5b -> :sswitch_1d
        0x64 -> :sswitch_1c
        0x6e -> :sswitch_1b
        0x78 -> :sswitch_1a
        0x82 -> :sswitch_19
        0x8c -> :sswitch_18
        0x96 -> :sswitch_17
        0xa0 -> :sswitch_16
        0xaa -> :sswitch_15
        0xbe -> :sswitch_14
        0xd2 -> :sswitch_13
        0xf0 -> :sswitch_12
        0xfa -> :sswitch_11
        0x104 -> :sswitch_10
        0x118 -> :sswitch_f
        0x12c -> :sswitch_e
        0x140 -> :sswitch_d
        0x14a -> :sswitch_c
        0x154 -> :sswitch_b
        0x156 -> :sswitch_a
        0x158 -> :sswitch_9
        0x578 -> :sswitch_8
        0x76c -> :sswitch_7
        0x7d0 -> :sswitch_6
        0x834 -> :sswitch_5
        0x898 -> :sswitch_4
        0x89b -> :sswitch_3
        0x89c -> :sswitch_2
        0x89d -> :sswitch_1
        0x89e -> :sswitch_0
    .end sparse-switch
.end method
