.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTtsSpeakerAdjustParamPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TtsSpeakerAdjustParamPresenter.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,290:1\n254#2,2:291\n254#2,2:293\n254#2,2:295\n*S KotlinDebug\n*F\n+ 1 TtsSpeakerAdjustParamPresenter.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter\n*L\n156#1:291,2\n218#1:293,2\n221#1:295,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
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

.field public s:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final t:Ltag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final w:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;-><init>(Lw8f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lw8f;)V
    .locals 1
    .param p1    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8f<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->a:Lw8f;

    new-instance p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$volumeContainer$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$volumeContainer$2;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$seekbarSpeed$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$seekbarSpeed$2;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$seekbarTone$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$seekbarTone$2;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$textViewSpeed$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$textViewSpeed$2;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->f:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$textViewTone$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$textViewTone$2;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->g:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$recyclerView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$recyclerView$2;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->h:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$emotionListParent$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$emotionListParent$2;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->i:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$resetLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$resetLayout$2;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->j:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$revertIcon$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$revertIcon$2;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->k:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$revertText$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$revertText$2;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->l:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$ttsSwitcherLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$ttsSwitcherLayout$2;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->m:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$ttsSwitch$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$ttsSwitch$2;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->n:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$displayTextSwitch$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$displayTextSwitch$2;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->o:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$displayTextLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$displayTextLayout$2;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->p:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$toneLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$toneLayout$2;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->q:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$tvTitle$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$tvTitle$2;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->r:Lndc;

    new-instance p1, Ltag;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Ltag;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->t:Ltag;

    new-instance p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$speakerAdjustHelper$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$speakerAdjustHelper$2;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->u:Lndc;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->w:Ljava/util/HashSet;

    return-void
.end method

.method public synthetic constructor <init>(Lw8f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;-><init>(Lw8f;)V

    return-void
.end method

.method public static final G4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;Landroid/view/View;)V
    .locals 8

    sget-object p1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->r4()Landroid/view/ViewGroup;

    move-result-object v3

    const-string v1, "ADJUST_TTS_PANNEL_RESET"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->r4()Landroid/view/ViewGroup;

    move-result-object v3

    const-string v1, "RESET_TTS_DIALOG"

    const/4 v5, 0x0

    const/16 v6, 0x1a

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->reset_all_adjust_to_default:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->beauty_reset:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$b;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$b;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$c;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p0, "getFragmentManager(...)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "tts_reset_speaker_param_dialog_tag"

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public static final M4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->A4()Landroid/widget/ImageView;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->t:Ltag;

    invoke-virtual {v3}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    const-string v1, "tts_display_range_sync"

    invoke-virtual {p0, v1, p1}, Ltag;->o(Ljava/lang/String;Z)V

    sget-object p0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array p1, v0, [Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-virtual {v3}, Landroid/widget/ImageView;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "uncheck"

    goto :goto_0

    :cond_1
    const-string v1, "check"

    :goto_0
    const-string v2, "button_status"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {p1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "TTS_ALIGN"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->G4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->M4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->v:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->o4()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->w:Ljava/util/HashSet;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->q4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->a:Lw8f;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->r4()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->u4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->v4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Ltag;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->t:Ltag;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->x4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->y4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->D4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->I4(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->J4(Z)V

    return-void
.end method


# virtual methods
.method public final A4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final B4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final C4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final D4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final E4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getCanResetSpeakerTts()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$initReset$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$initReset$1;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$d;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getModifiedTtsInfoLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->v:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->H4(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->canResetVideoTtsSpeakerParam(Z)V

    return-void
.end method

.method public final F4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->D4()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;->a:Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->w4()Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$initView$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$initView$1;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->w(Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->p4()Lkw5;

    move-result-object v0

    const-string v1, "tts_display_range_sync"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->L4()V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->p4()Lkw5;

    move-result-object v0

    const-string v3, "tts_subtitle_switch"

    invoke-virtual {v0, v3}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->K4()V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->r4()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Luko;

    invoke-direct {v1, p0}, Luko;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->p4()Lkw5;

    move-result-object v0

    const-string v1, "TTS_RES_BEAN"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v1, :cond_5

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    :cond_5
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->I4(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    return-void
.end method

.method public final H4(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->w:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final I4(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 4

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->v:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->E4()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lelo;->f(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lelo;->d(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->z4()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->z4()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->C4()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    sget v2, Lcom/kwai/videoeditor/R$string;->adjust_param:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->w4()Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->v(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;ZILjava/lang/Object;)V

    return-void
.end method

.method public final J4(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->s4()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->t4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->r4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    return-void
.end method

.method public final K4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->l4()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->m4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->t:Ltag;

    const/4 v2, 0x1

    const-string v3, "tts_subtitle_switch"

    invoke-virtual {v1, v3, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->setIsChecked(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->m4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$showDisplayText$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$showDisplayText$1;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->f(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final L4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->B4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->A4()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->t:Ltag;

    const/4 v2, 0x1

    const-string v3, "tts_display_range_sync"

    invoke-virtual {v1, v3, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    new-instance v0, Lvko;

    invoke-direct {v0, p0}, Lvko;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->A4()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->B4()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwko;

    invoke-direct {p1}, Lwko;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwko;

    invoke-direct {p1}, Lwko;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->a:Lw8f;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$initListener$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public final l4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final m4()Lcom/kwai/videoeditor/widget/standard/KySwitch;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KySwitch;

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->F4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->initListener()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->w4()Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->t()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->v:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->w:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final p4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->s:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final r4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final s4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final t4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final u4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object v0
.end method

.method public final v4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object v0
.end method

.method public final w4()Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    return-object v0
.end method

.method public final x4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final y4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final z4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method
