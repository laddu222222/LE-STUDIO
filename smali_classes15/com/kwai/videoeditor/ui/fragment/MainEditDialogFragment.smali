.class public final Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
.super Landroidx/fragment/app/BaseDialogFragment;

# interfaces
.implements Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$b;
.implements Lcr5;
.implements Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$a;,
        Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;,
        Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;,
        Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainEditDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainEditDialogFragment.kt\ncom/kwai/videoeditor/ui/fragment/MainEditDialogFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,840:1\n254#2,2:841\n254#2,2:843\n*S KotlinDebug\n*F\n+ 1 MainEditDialogFragment.kt\ncom/kwai/videoeditor/ui/fragment/MainEditDialogFragment\n*L\n605#1:841,2\n699#1:843,2\n*E\n"
    }
.end annotation


# static fields
.field public static final c0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$a;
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

.field public K:Landroid/widget/LinearLayout;

.field public L:Landroid/widget/LinearLayout;

.field public M:Landroid/widget/LinearLayout;

.field public N:Landroid/widget/LinearLayout;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/FrameLayout;

.field public S:Landroidx/appcompat/widget/AppCompatTextView;

.field public T:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public U:Landroid/widget/LinearLayout;

.field public V:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public W:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public X:Landroid/widget/TextView;

.field public Y:Landroid/view/View;

.field public Z:Landroid/view/View;

.field public a:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public a0:Landroid/view/View;

.field public b:Lcom/kwai/videoeditor/models/project/n9;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_project"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b0:Landroid/view/View;

.field public c:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lup3;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "dialog_confirm_interface"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$b;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "upload_video_event_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "share_dialog_interface"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->c0:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/BaseDialogFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->f:Ljava/util/ArrayList;

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->L()I

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->h:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;-><init>(Landroidx/fragment/app/DialogFragment;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->j:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$dialogInterface$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$dialogInterface$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$dialogTitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$dialogTitle$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$projectEntityId$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$projectEntityId$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$projectEntityType$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$projectEntityType$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isOnlySharing$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isOnlySharing$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isTTVCutDraft$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isTTVCutDraft$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isNewMvDraft$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isNewMvDraft$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$filePath$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$filePath$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$shareTags$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$shareTags$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isEditEnable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isEditEnable$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isDeleteEnable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isDeleteEnable$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isCopyEnable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isCopyEnable$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isRenameEnable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isRenameEnable$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->x:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isPreviewEnable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isPreviewEnable$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->y:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isShowDefaultShareView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isShowDefaultShareView$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->z:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isFromEditorDraft$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isFromEditorDraft$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->A:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isAiMvDraft$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isAiMvDraft$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->B:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isPictureDraft$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isPictureDraft$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->C:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isAiEditorDraft$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isAiEditorDraft$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->D:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isTalkVideoDraft$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isTalkVideoDraft$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->E:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isMixedDraft$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isMixedDraft$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->F:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isShowNavigayionView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isShowNavigayionView$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->G:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isShowVideoProjectInfo$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isShowVideoProjectInfo$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->H:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isShareEnable$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$isShareEnable$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->I:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$presenter$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$presenter$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->J:Lndc;

    return-void
.end method

.method public static synthetic A0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->B1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final A1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->U0()Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;->S1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object p1, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    sget-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;->COPY:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->W0()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->k(Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;Lcom/kwai/videoeditor/draft/model/DraftType;)V

    return-void
.end method

.method public static synthetic B0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->G1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final B1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->U0()Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;->M3(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static synthetic C0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Z1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final C1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->U0()Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->V0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {p1, p0, v0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;->N2(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object p1, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    sget-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;->EDIT:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->W0()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->k(Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;Lcom/kwai/videoeditor/draft/model/DraftType;)V

    return-void
.end method

.method public static synthetic D0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->z1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final D1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x7f12203e

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->U0()Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;->p1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object p1, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    sget-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;->DELETE:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->W0()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->k(Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;Lcom/kwai/videoeditor/draft/model/DraftType;)V

    return-void
.end method

.method public static synthetic E0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->F1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->V0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final F1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object p1, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    sget-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;->CANCEL:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->W0()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->k(Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;Lcom/kwai/videoeditor/draft/model/DraftType;)V

    return-void
.end method

.method public static final synthetic G0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->N:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final G1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final synthetic H0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->M:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic I0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->T:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic J0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->S:Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method public static final synthetic L0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Z0()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic M0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->d1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic N0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->R:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic O0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->e1()V

    return-void
.end method

.method public static final synthetic P0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->j1()Z

    move-result p0

    return p0
.end method

.method public static final synthetic Q0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->q1()Z

    move-result p0

    return p0
.end method

.method public static final synthetic T0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->V1(Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroid/view/View;)V

    return-void
.end method

.method public static final U1(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->K(J)Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->c()V

    :cond_0
    sget-object p0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p0

    invoke-virtual {p0}, Lxg4;->G()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "1"

    goto :goto_0

    :cond_1
    const-string p0, "0"

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    const-string v3, "upload_status"

    const-string v4, "upload_cancel"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "draft_type"

    const-string v4, "create"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "is_vip"

    invoke-static {v3, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    aput-object p0, v1, v2

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "UPLOAD_TO_CLOUD"

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object p0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    sget-object p2, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;->CLOUD:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->W0()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->k(Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;Lcom/kwai/videoeditor/draft/model/DraftType;)V

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final W1(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->K(J)Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->c()V

    :cond_0
    sget-object p0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p0

    invoke-virtual {p0}, Lxg4;->G()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "1"

    goto :goto_0

    :cond_1
    const-string p0, "0"

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    const-string v3, "upload_status"

    const-string v4, "upload_cancel"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "draft_type"

    const-string v4, "mv"

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "is_vip"

    invoke-static {v3, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    aput-object p0, v1, v2

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "UPLOAD_TO_CLOUD"

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object p0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    sget-object p2, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;->CLOUD:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->W0()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->k(Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;Lcom/kwai/videoeditor/draft/model/DraftType;)V

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final Z1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->U0()Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;->u0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->W1(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->C1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->D1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->U1(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->x1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static final x1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method public static synthetic y0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->A1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final y1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->U0()Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;->R0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object p1, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    sget-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;->SHARE:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->W0()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->k(Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;Lcom/kwai/videoeditor/draft/model/DraftType;)V

    return-void
.end method

.method public static synthetic z0(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->y1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final z1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->U0()Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;->D(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object p1, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    sget-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;->RENAME:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->W0()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->k(Lcom/kwai/videoeditor/draftbox/DraftBoxReporter$DraftOperation;Lcom/kwai/videoeditor/draft/model/DraftType;)V

    return-void
.end method


# virtual methods
.method public E1()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;

    invoke-interface {v1}, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;->E1()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Q1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->k:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    return-void
.end method

.method public final R1(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->g:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;

    return-void
.end method

.method public S0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;

    invoke-interface {v1}, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;->S0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final T1(Landroid/view/View;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->b:Lcom/kwai/videoeditor/models/project/n9;

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableCloudSpace()Z

    move-result v1

    const-string v2, "upload_to_cloud_title_line"

    const-string v10, "upload_to_cloud_title"

    const/4 v11, 0x0

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->a:Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->f(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->n1()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->k1()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, Luf5;->a:Luf5;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v5

    invoke-virtual {v1, v3, v4, v5, v6}, Luf5;->a(JJ)Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->h()Lwml;

    move-result-object v1

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v3, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$showCloudSpaceInEditor$hasProcessingAsyncTask$1;->INSTANCE:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$showCloudSpaceInEditor$hasProcessingAsyncTask$1;

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->R:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_1
    const v4, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->R:Landroid/widget/FrameLayout;

    if-nez v1, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_2
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->i:Ljava/lang/Long;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->R:Landroid/widget/FrameLayout;

    if-nez v1, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_4
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Y:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->j:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "requireActivity(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->i:Ljava/lang/Long;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v5, p1

    move-object v6, v0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->i(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Landroidx/fragment/app/FragmentActivity;JLandroid/view/View;Lcom/kwai/videoeditor/models/project/n9;ZILjava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_6

    return-void

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->W:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    const v1, 0x7f120535

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->R:Landroid/widget/FrameLayout;

    if-nez p1, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v11, p1

    :goto_0
    new-instance p1, Lqad;

    invoke-direct {p1, v0, p0}, Lqad;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-virtual {v11, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->R:Landroid/widget/FrameLayout;

    if-nez p1, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v11

    :cond_a
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Y:Landroid/view/View;

    if-nez p1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v11, p1

    :goto_2
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final U0()Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    return-object v0
.end method

.method public final V0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final V1(Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroid/view/View;)V
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ABTestUtils$a;->f()Z

    move-result v0

    const-string v1, "upload_to_cloud_title_line"

    const-string v9, "upload_to_cloud_title"

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableCloudSpace()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->n1()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->a:Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->d(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->g1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->i:Ljava/lang/Long;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->R:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Y:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->j:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->i:Ljava/lang/Long;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v4, p2

    move-object v5, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->m(Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;Landroidx/fragment/app/FragmentActivity;JLandroid/view/View;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->W:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const v1, 0x7f120535

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->R:Landroid/widget/FrameLayout;

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v10, v0

    :goto_0
    new-instance v0, Lsad;

    invoke-direct {v0, p1, p0}, Lsad;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-virtual {v10, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->R:Landroid/widget/FrameLayout;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_7
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Y:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v10, v0

    :goto_2
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final W0()Lcom/kwai/videoeditor/draft/model/DraftType;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->m1()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/draft/model/DraftType;->NewMvDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->v1()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/draft/model/DraftType;->TTVCutDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->b:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/draft/model/DraftType;->OldMvDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->o1()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/draft/model/DraftType;->PictureDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/draft/model/DraftType;->VpDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    :goto_1
    return-object v0
.end method

.method public final X0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final X1()V
    .locals 0

    return-void
.end method

.method public final Y0()Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->k:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    return-object v0
.end method

.method public final Y1()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Z:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "user_material_upload_layout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->X:Landroid/widget/TextView;

    const-string v3, "dialog_main_material_upload_view"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->X:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Lzad;

    invoke-direct {v0, p0}, Lzad;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final Z0()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->J:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    return-object v0
.end method

.method public final a1()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a2()V
    .locals 9

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/abTest/DumpProjectConfig;

    const-string v2, "dump_project_kwaiying"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/abTest/DumpProjectConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/abTest/DumpProjectConfig;->getHoldTimeMin()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/abTest/DumpProjectConfig;->getTimeStamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v0, 0x3c

    int-to-long v7, v0

    mul-long/2addr v1, v7

    const/16 v0, 0x3e8

    int-to-long v7, v0

    mul-long/2addr v1, v7

    add-long/2addr v1, v3

    const-wide/16 v7, 0x1

    add-long/2addr v3, v7

    cmp-long v0, v3, v5

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Y1()V

    :cond_1
    return-void
.end method

.method public final b1()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final c1()Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->g:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;

    return-object v0
.end method

.method public final d1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final e1()V
    .locals 0

    return-void
.end method

.method public final f1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->D:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final g1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->B:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/ui/fragment/e;

    invoke-direct {p1}, Lcom/kwai/videoeditor/ui/fragment/e;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/e;

    invoke-direct {v1}, Lcom/kwai/videoeditor/ui/fragment/e;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final h1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final i1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final j1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final k1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->A:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final l1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->F:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final m1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final n1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final o1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->C:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0361

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->j:Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/UtilsForUploadCloud;->g()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->h:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Z0()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Z0()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Z0()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public onDialogDismiss(Landroidx/fragment/app/BaseDialogFragment;I)V
    .locals 3
    .param p1    # Landroidx/fragment/app/BaseDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$b;

    invoke-interface {v1, p1, p2}, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$b;->onDialogDismiss(Landroidx/fragment/app/BaseDialogFragment;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onNegativeBtnClick(Landroidx/fragment/app/BaseDialogFragment;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/BaseDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$b;

    invoke-interface {v1, p1}, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$b;->onNegativeBtnClick(Landroidx/fragment/app/BaseDialogFragment;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPositiveBtnClick(Landroidx/fragment/app/BaseDialogFragment;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/BaseDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$b;

    invoke-interface {v1, p1}, Lcom/kwai/videoeditor/dialogFragment/ConfirmDialogFragment$b;->onPositiveBtnClick(Landroidx/fragment/app/BaseDialogFragment;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    sget-object v0, Lno7;->a:Lno7;

    const v1, 0x7f130257

    invoke-virtual {v0, p0, v1}, Lno7;->f(Landroidx/fragment/app/DialogFragment;I)V

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-virtual {v0, p0, v1, v2}, Lno7;->e(Landroidx/fragment/app/DialogFragment;II)V

    const/16 v1, 0x50

    invoke-virtual {v0, p0, v1}, Lno7;->d(Landroidx/fragment/app/DialogFragment;I)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, p0, v1}, Lno7;->c(Landroidx/fragment/app/DialogFragment;Landroid/graphics/drawable/ColorDrawable;)V

    invoke-virtual {v0, p0}, Lno7;->a(Landroidx/fragment/app/DialogFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 38
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v2, 0x7f0a06fa

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->K:Landroid/widget/LinearLayout;

    const v2, 0x7f0a06f4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->L:Landroid/widget/LinearLayout;

    const v2, 0x7f0a06f9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->M:Landroid/widget/LinearLayout;

    const v2, 0x7f0a06f6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->N:Landroid/widget/LinearLayout;

    const v2, 0x7f0a06f5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->O:Landroid/widget/TextView;

    const v2, 0x7f0a06f2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->P:Landroid/widget/TextView;

    const v2, 0x7f0a06dc

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Q:Landroid/widget/TextView;

    const v2, 0x7f0a1e96

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->R:Landroid/widget/FrameLayout;

    const v2, 0x7f0a076f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->S:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f0a06fb

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->T:Landroid/widget/LinearLayout;

    const v2, 0x7f0a06a1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->U:Landroid/widget/LinearLayout;

    const v2, 0x7f0a17a9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->V:Landroid/widget/LinearLayout;

    const v2, 0x7f0a1e98

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->W:Landroid/widget/TextView;

    const v2, 0x7f0a06f8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->X:Landroid/widget/TextView;

    const v2, 0x7f0a06f3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    const v2, 0x7f0a1e97

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Y:Landroid/view/View;

    const v2, 0x7f0a1eaf

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Z:Landroid/view/View;

    const v2, 0x7f0a1797

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a0:Landroid/view/View;

    const v2, 0x7f0a1ac6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->b0:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v2

    const-class v3, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->V:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/ui/fragment/d;->a:Lcom/kwai/videoeditor/ui/fragment/d;

    invoke-static {v2, v3}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->K:Landroid/widget/LinearLayout;

    const-string v3, "dialog_main_rename_view"

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    new-instance v5, Labd;

    invoke-direct {v5, v0}, Labd;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->L:Landroid/widget/LinearLayout;

    const-string v5, "dialog_main_copy_view"

    if-nez v2, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_2
    new-instance v6, Lvad;

    invoke-direct {v6, v0}, Lvad;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->M:Landroid/widget/LinearLayout;

    const-string v6, "dialog_main_preview_view"

    if-nez v2, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_3
    new-instance v7, Lxad;

    invoke-direct {v7, v0}, Lxad;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->N:Landroid/widget/LinearLayout;

    const-string v7, "dialog_main_edit_view"

    if-nez v2, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_4
    new-instance v8, Ltad;

    invoke-direct {v8, v0}, Ltad;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->O:Landroid/widget/TextView;

    const-string v8, "dialog_main_delete_view"

    if-nez v2, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_5
    new-instance v9, Luad;

    invoke-direct {v9, v0}, Luad;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->P:Landroid/widget/TextView;

    if-nez v2, :cond_6

    const-string v2, "dialog_main_cancel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_6
    new-instance v9, Lrad;

    invoke-direct {v9, v0}, Lrad;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Q:Landroid/widget/TextView;

    if-nez v2, :cond_7

    const-string v2, "dialog_default_cancel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_7
    new-instance v9, Lyad;

    invoke-direct {v9, v0}, Lyad;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a2()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->X1()V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->R:Landroid/widget/FrameLayout;

    const-string v9, "upload_to_cloud_title"

    if-nez v2, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_8
    const/16 v10, 0x8

    invoke-virtual {v2, v10}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Y:Landroid/view/View;

    if-nez v2, :cond_9

    const-string v2, "upload_to_cloud_title_line"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_9
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v2, v11, v13

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-lez v2, :cond_19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->m1()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v6

    new-instance v9, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;

    invoke-direct {v9, v0, v1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$9;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V

    invoke-virtual {v2, v6, v7, v9}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraft(JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->v1()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->R:Landroid/widget/FrameLayout;

    if-nez v2, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_b
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->T1(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->e1()V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->N:Landroid/widget/LinearLayout;

    if-nez v2, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->j1()Z

    move-result v6

    if-eqz v6, :cond_d

    move v6, v12

    goto :goto_0

    :cond_d
    move v6, v10

    :goto_0
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->o1()Z

    move-result v2

    const-string v6, "draft_title_name"

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->S:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v2, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->V0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->f1()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->S:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v2, :cond_11

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->V0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->N:Landroid/widget/LinearLayout;

    if-nez v2, :cond_12

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->j1()Z

    move-result v6

    if-eqz v6, :cond_13

    move v6, v12

    goto :goto_1

    :cond_13
    move v6, v10

    :goto_1
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->l1()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->S:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v2, :cond_15

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->V0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->N:Landroid/widget/LinearLayout;

    if-nez v2, :cond_16

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->j1()Z

    move-result v6

    if-eqz v6, :cond_17

    move v6, v12

    goto :goto_2

    :cond_17
    move v6, v10

    :goto_2
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_18
    sget-object v2, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v6

    new-instance v9, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;

    invoke-direct {v9, v0, v1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$10;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroid/view/View;)V

    invoke-virtual {v2, v6, v7, v9}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProject(JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->X0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1a

    move v2, v11

    goto :goto_3

    :cond_1a
    move v2, v12

    :goto_3
    if-eqz v2, :cond_2f

    new-instance v2, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v2}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    invoke-virtual {v2, v12}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    new-instance v9, Lurp;

    new-instance v13, Lvpp;

    sget-object v14, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v14, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v2

    const/4 v14, 0x2

    invoke-direct {v13, v2, v4, v14, v4}, Lvpp;-><init>([B[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v9, v13}, Lurp;-><init>(Lvpp;)V

    iput-object v9, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->d:Lup3;

    new-instance v2, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    move-object v15, v2

    const-wide/16 v16, -0x1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->X0()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v36, 0x7fff8

    const/16 v37, 0x0

    invoke-direct/range {v15 .. v37}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;IDLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->c:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Z0()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->Z0()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    new-array v9, v14, [Ljava/lang/Object;

    aput-object v0, v9, v12

    new-instance v13, Ltp3;

    const-string v14, "black_background"

    invoke-direct {v13, v14, v12}, Ltp3;-><init>(Ljava/lang/String;Z)V

    aput-object v13, v9, v11

    invoke-virtual {v2, v9}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->N:Landroid/widget/LinearLayout;

    if-nez v2, :cond_1b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1b
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->O:Landroid/widget/TextView;

    if-nez v2, :cond_1c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1c
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->L:Landroid/widget/LinearLayout;

    if-nez v2, :cond_1d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1d
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->K:Landroid/widget/LinearLayout;

    if-nez v2, :cond_1e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1e
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->M:Landroid/widget/LinearLayout;

    if-nez v2, :cond_1f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1f
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "filePath, path is "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->X0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "MainEditDialogFragment"

    invoke-static {v6, v2}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->i1()Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->O:Landroid/widget/TextView;

    if-nez v2, :cond_20

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_20
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->h1()Z

    move-result v2

    if-nez v2, :cond_23

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->L:Landroid/widget/LinearLayout;

    if-nez v2, :cond_22

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_22
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->r1()Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->K:Landroid/widget/LinearLayout;

    if-nez v2, :cond_24

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_24
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_25
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->t1()Z

    move-result v2

    const-string v3, "default_share_layout"

    if-eqz v2, :cond_27

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->U:Landroid/widget/LinearLayout;

    if-nez v2, :cond_26

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_26
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->V:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_29

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_27
    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->U:Landroid/widget/LinearLayout;

    if-nez v2, :cond_28

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_28
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_29
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->u1()Z

    move-result v2

    if-nez v2, :cond_2a

    const/16 v2, 0x802

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2a
    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a0:Landroid/view/View;

    const-string v2, "share_draft_container"

    if-nez v1, :cond_2b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->s1()Z

    move-result v3

    if-eqz v3, :cond_2c

    sget-object v3, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v3

    if-nez v3, :cond_2c

    goto :goto_6

    :cond_2c
    move v11, v12

    :goto_6
    if-eqz v11, :cond_2d

    move v10, v12

    :cond_2d
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a0:Landroid/view/View;

    if-nez v1, :cond_2e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2e
    new-instance v2, Lwad;

    invoke-direct {v2, v0}, Lwad;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$12;

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$onViewCreated$12;-><init>(Lg24;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void

    :cond_2f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MainEditDialogFragment, projectID is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " and filePath is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->X0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final r1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final s1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->I:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final t1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final u1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->G:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final v1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final w1()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->E:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
