.class public final Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonExportShareLogicPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonExportShareLogicPresenter.kt\ncom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1067:1\n254#2,2:1068\n254#2,2:1070\n254#2,2:1072\n254#2,2:1074\n254#2,2:1076\n254#2,2:1078\n254#2,2:1080\n254#2,2:1082\n254#2,2:1084\n254#2,2:1086\n254#2,2:1088\n254#2,2:1090\n254#2,2:1092\n254#2,2:1094\n254#2,2:1096\n254#2,2:1098\n254#2,2:1100\n254#2,2:1102\n254#2,2:1104\n254#2,2:1106\n254#2,2:1108\n254#2,2:1110\n254#2,2:1112\n254#2,2:1114\n252#2:1117\n254#2,2:1118\n254#2,2:1120\n254#2,2:1122\n254#2,2:1124\n254#2,2:1126\n254#2,2:1128\n254#2,2:1130\n254#2,2:1132\n254#2,2:1134\n254#2,2:1136\n252#2:1138\n1#3:1116\n*S KotlinDebug\n*F\n+ 1 CommonExportShareLogicPresenter.kt\ncom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter\n*L\n209#1:1068,2\n213#1:1070,2\n219#1:1072,2\n222#1:1074,2\n261#1:1076,2\n374#1:1078,2\n380#1:1080,2\n381#1:1082,2\n382#1:1084,2\n399#1:1086,2\n400#1:1088,2\n411#1:1090,2\n412#1:1092,2\n413#1:1094,2\n414#1:1096,2\n432#1:1098,2\n433#1:1100,2\n439#1:1102,2\n463#1:1104,2\n464#1:1106,2\n465#1:1108,2\n469#1:1110,2\n470#1:1112,2\n471#1:1114,2\n854#1:1117\n995#1:1118,2\n996#1:1120,2\n997#1:1122,2\n1001#1:1124,2\n1003#1:1126,2\n1010#1:1128,2\n1019#1:1130,2\n1024#1:1132,2\n1039#1:1134,2\n1045#1:1136,2\n630#1:1138\n*E\n"
    }
.end annotation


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

.field public G:Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public H:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public I:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public J:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public K:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "defaultShareList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public M:Ltp3;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->a:F

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->b:F

    const-string v0, "CommonExportShareLogicPresenter"

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->c:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$newUserTaskEntryTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$newUserTaskEntryTv$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$newUserTaskPreviewBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$newUserTaskPreviewBtn$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$newUserTaskPreviewDivider$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$newUserTaskPreviewDivider$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$shareLinearLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$shareLinearLayout$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$shareTipsParent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$shareTipsParent$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$mainLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$mainLayout$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$textDoneTips$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$textDoneTips$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$pushToHotRl$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$pushToHotRl$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$pushToHotRlParent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$pushToHotRlParent$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$pushToHotBgIv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$pushToHotBgIv$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$pushToHotNameTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$pushToHotNameTv$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$openSharePanelTvParentLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$openSharePanelTvParentLayout$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$openSharePanelTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$openSharePanelTv$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$postWorksOrPublishToKs$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$postWorksOrPublishToKs$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$tvPostOrShare$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$tvPostOrShare$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$exportSecondTips$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$exportSecondTips$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$viewCoverParentAtTop$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$viewCoverParentAtTop$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$alreadySaveTipsView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$alreadySaveTipsView$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->x:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$mTvEditPhotoWrap$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$mTvEditPhotoWrap$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->y:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$goPreviewIconBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$goPreviewIconBtn$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->z:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$imageBgLogo$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$imageBgLogo$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->A:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$tvGoKwai$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$tvGoKwai$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->B:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$goCancelView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$goCancelView$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->C:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$guidePictureTemplateLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$guidePictureTemplateLayout$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->D:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$guidePictureTemplateText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$guidePictureTemplateText$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->E:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$guidePictureTemplateEntranceIcon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$guidePictureTemplateEntranceIcon$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->F:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-void
.end method

.method public static final A4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/view/View;)V
    .locals 20

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ls89;->a:Ls89$a;

    invoke-virtual {v0}, Ls89$a;->a()Ls89;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "expor_common_share"

    invoke-interface {v0, v1, v2}, Ls89;->gotoLogin(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    const-string v4, "SHARE_FOR_COIN"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v10, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    new-instance v11, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    invoke-direct {v11}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;-><init>()V

    const-string v0, "#CC000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setBackgroundColor(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kwaiying://krn?bundleId=KwaiyingActivities&componentName=host-share&mv_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.editorpresenter.VideoProjectExportTask"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v13

    const/16 v14, 0x3e8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x70

    const/16 v19, 0x0

    invoke-static/range {v10 .. v19}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final B4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "red_book"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->k5(Landroid/view/View;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->i5(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->z4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Landroid/view/View;)V

    return-void
.end method

.method public static final V4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->Z4()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->a5()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->G(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "CONTRIBUTE_TASK"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object p0, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->G()V

    :goto_0
    return-void
.end method

.method public static synthetic W3(Landroid/view/View;Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->t4(Landroid/view/View;Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->V4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final X4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "IMG_PHOTO_FLOW_ENTER"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object p1, Lr4a;->a:Lr4a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getVideoPublishPageGuideUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lr4a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Y3(Landroid/view/View;Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->u4(Landroid/view/View;Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->B4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->s4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->x4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->X4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->m5(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->A4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->y4()V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->G:Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;

    return-object p0
.end method

.method public static synthetic h5(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->g5(Z)V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getPushToHotNameTv()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final i5(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/view/View;)V
    .locals 0

    sget-object p1, Lc39;->a:Lc39$a;

    invoke-virtual {p1}, Lc39$a;->a()Lc39;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-interface {p1, p0}, Lc39;->openPictureTemplateGuideDialog(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)Landroid/widget/LinearLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)Lkotlinx/coroutines/o;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->e:Lkotlinx/coroutines/o;

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->U4()V

    return-void
.end method

.method public static final m5(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->G(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lr4a;->a:Lr4a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, "export_new_user_task"

    invoke-virtual {p1, p0, v1, v0}, Lr4a;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_0
    sget-object p0, Lz2g;->a:Lz2g;

    invoke-virtual {p0}, Lz2g;->a()V

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->d5()V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->n5(I)V

    return-void
.end method

.method public static final s4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getEnterPreviewImpl()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v7, Lcom/kwai/videoeditor/export/core/ExportComponent$c;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$c;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Lmmp;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final t4(Landroid/view/View;Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/16 v3, 0x18

    invoke-static {v3}, Llce;->b(I)I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->N4()Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    add-int v7, v1, v4

    add-int/2addr v7, v5

    sub-int/2addr v0, v7

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v7, v5, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v7, :cond_3

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    if-nez v5, :cond_4

    return-void

    :cond_4
    iput v0, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->N4()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    goto :goto_3

    :cond_5
    move-object p0, v2

    :goto_3
    instance-of v5, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v5, :cond_6

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_4

    :cond_6
    move-object p0, v2

    :goto_4
    if-nez p0, :cond_7

    return-void

    :cond_7
    add-int/2addr v0, v1

    add-int v1, v0, v4

    iput v1, p0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->N4()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->I4()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_9

    move-object v2, p1

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_9
    if-nez v2, :cond_a

    return-void

    :cond_a
    const/4 p1, 0x3

    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    sget v1, Lcom/kwai/videoeditor/R$id;->export_share_main_layout:I

    invoke-virtual {v2, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 p1, 0x14

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    const/16 v1, 0x2c

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p1, v1

    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v0, v4

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    return-void
.end method

.method public static final u4(Landroid/view/View;Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    add-int/2addr v4, v1

    const/16 v6, 0x28

    invoke-static {v6}, Llce;->b(I)I

    move-result v7

    add-int/2addr v4, v7

    sub-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v7, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v7, :cond_3

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_4

    return-void

    :cond_4
    iput v0, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    goto :goto_3

    :cond_5
    move-object p0, v2

    :goto_3
    instance-of v4, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_6

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_4

    :cond_6
    move-object p0, v2

    :goto_4
    if-nez p0, :cond_7

    return-void

    :cond_7
    add-int/2addr v0, v1

    invoke-static {v6}, Llce;->b(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->I4()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_9

    move-object v2, p1

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_9
    if-nez v2, :cond_a

    return-void

    :cond_a
    const/4 p1, 0x3

    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    sget v1, Lcom/kwai/videoeditor/R$id;->exported_share_second_tips_parent:I

    invoke-virtual {v2, p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 p1, 0x10

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    const/16 v1, 0x18

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    add-int/2addr p1, v3

    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/16 p1, 0x14

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    add-int/2addr v0, p1

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    return-void
.end method

.method public static final x4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->O4()Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;->i(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    return-void
.end method

.method public static final z4(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->O4()Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;->i(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    return-void
.end method


# virtual methods
.method public final C4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->K:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "defaultShareList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->D:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final E4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->E:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final F4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final G4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final H4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final I4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final J4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final K4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final L4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final M4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final N4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final O4()Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->L:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shareClickListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P4()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final Q4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final R4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final S4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final T4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final U4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->G4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmr6;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->data_analysis_tips_text:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->Q4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->d:Z

    if-eqz v0, :cond_4

    iput-boolean v1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->d:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->e5()V

    :cond_4
    return-void
.end method

.method public final W4()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "IMG_PHOTO_FLOW_ENTER"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->D4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->E4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getVideoPublishPageGuideText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->D4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lvn3;

    invoke-direct {v1, p0}, Lvn3;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final Y4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    return v0
.end method

.method public final Z4()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmmp;->m()Lmr6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmr6;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmr6;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->m(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final a5()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmr6;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x4e21

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    :goto_2
    return v0
.end method

.method public final b5()Z
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    instance-of v1, v0, Lwdf;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lwdf;

    invoke-virtual {v0}, Lwdf;->d0()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    return v2
.end method

.method public final c5()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->export_to_kwai:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    const-string v1, "export/image"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->o5(Lcom/airbnb/lottie/LottieAnimationView;)V

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->loop(Z)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$id;->share_view_layout:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final d5()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->c:Ljava/lang/String;

    const-string v1, "refreshNewUserTaskEntry"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->new_user_task_login_hint:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->l5(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->v()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->U4()V

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->l()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->n5(I)V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$refreshNewUserTaskEntry$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$refreshNewUserTaskEntry$1;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->f:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final e5()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->H4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->I4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->N4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    const/16 v1, 0xe

    if-eqz v0, :cond_5

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->N4()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    instance-of v4, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_7

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_4

    :cond_7
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_8

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    goto :goto_5

    :cond_9
    move v0, v2

    :goto_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->C4()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v3

    :cond_a
    const-string v1, "more_share"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x2

    if-lt v0, v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v3

    if-eqz v3, :cond_b

    sub-int/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    return-void
.end method

.method public final f5(Z)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getExportPageToHotConfig()Lcom/kwai/videoeditor/models/kswitch/KsExportPageToHotConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kswitch/KsExportPageToHotConfig;->getPublish()Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getExportPageToHotConfig()Lcom/kwai/videoeditor/models/kswitch/KsExportPageToHotConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kswitch/KsExportPageToHotConfig;->getExport()Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->G:Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->a5()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_85_color_100_radius:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getPushToHotNameTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-static {v1}, Lbjj;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;->getButtonBgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getPushToHotBgIv()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/16 v2, 0x11e

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    const/16 v3, 0x34

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;->getButtonText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getShareViewModel()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;->E()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getPushToHotNameTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final g5(Z)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lmr6;->h()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->o0(I)Z

    move-result v2

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_e

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->J4()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->K4()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->Q4()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->J4()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->K4()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v2, Lcom/kwai/videoeditor/R$id;->export_go_history_tv_preview:I

    invoke-virtual {p1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_0
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->S0(I)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->data_sub_tip:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPublishPageGuideDialogConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    :cond_9
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->data_analysis_tips_text:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_b

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPublishPageTopTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->data_sub_tips_text:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_c

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPublishPageSubTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->data_sub_tips_icon:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance v0, Lrn3;

    invoke-direct {v0, p0}, Lrn3;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->data_sub_tip:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_e
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    :try_start_0
    sget v0, Lcom/kwai/videoeditor/R$id;->data_analysis_tips_text:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->data_sub_tips_text:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->data_sub_tips_icon:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to find or set visibility for R.id.data_analysis_tips_text: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_1
    return-void
.end method

.method public final getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->I:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExportSecondTips()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lco3;

    invoke-direct {p1}, Lco3;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lco3;

    invoke-direct {p1}, Lco3;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final getPushToHotBgIv()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final getPushToHotNameTv()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getShareViewModel()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->H:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shareViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final initListener()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->L4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ltn3;

    invoke-direct {v1, p0}, Ltn3;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getShareViewModel()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;->E()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$initListener$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j5()V
    .locals 12

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "guideComment"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getShareViewModel()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    :goto_0
    sub-long/2addr v0, v3

    const-wide/32 v3, 0x493e0

    cmp-long v0, v0, v3

    const/4 v1, 0x0

    if-gez v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    new-instance v3, Ltag;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-direct {v3, v4}, Ltag;-><init>(Landroid/content/Context;)V

    const-string v4, "show_guide_comment_Key"

    invoke-virtual {v3, v4, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v3, Lhv6;->a:Lhv6;

    invoke-virtual {v3}, Lhv6;->b()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "MainRouteActivity onFragmentResumed "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "MainRouteActivity"

    invoke-static {v7, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    sget-object v0, Lyyo;->a:Lyyo;

    invoke-virtual {v0}, Lyyo;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    new-instance v6, Lcom/kwai/promotion/KYGradeGuideDialog;

    invoke-direct {v6}, Lcom/kwai/promotion/KYGradeGuideDialog;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v7

    const-string v0, "getFragmentManager(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, "KYGuideCommentDialog"

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    new-instance v0, Ltag;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-direct {v0, v2}, Ltag;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4, v1}, Ltag;->o(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Lhv6;->c(Z)V

    :cond_4
    return-void
.end method

.method public final k5(Landroid/view/View;)V
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->DOWN:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->share_xhs_guide_text:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_KEY_SHARE_TO_XHS:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const-wide/16 v4, 0x12c

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method

.method public final l5(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->G4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lwn3;

    invoke-direct {v1, p0}, Lwn3;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->G4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->G4()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->d:Z

    if-eqz p1, :cond_3

    return-void

    :cond_3
    sget-object p1, Lz2g;->a:Lz2g;

    invoke-virtual {p1}, Lz2g;->b()V

    sget-object p1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmmp;->m()Lmr6;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmr6;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    const/16 v0, 0x8

    if-eqz p1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$id;->data_analysis_tips_text:I

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->Q4()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->d:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->r4()V

    :cond_7
    :goto_1
    return-void
.end method

.method public final n5(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->new_user_task_vip_type2_hint:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$string;->new_user_task_vip_type1_hint:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->l5(Ljava/lang/String;)V

    return-void
.end method

.method public final o5(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmr6;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v4, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    const-string v0, "export/fabudaokuaishou.json"

    goto/16 :goto_3

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "export/publish_go_kwai.json"

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->N(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "export/goto_kwai_animation.json"

    goto/16 :goto_3

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "com.kwai.bulldog"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->ll_share_text:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->tv_share_text:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    sget v2, Lcom/kwai/videoeditor/R$string;->share_to_snack_video:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->iv_share_text:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ic_share_snack_white_bg:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->ll_share_text:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_8
    :goto_2
    const-string v0, "export/export.json"

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->ll_share_text:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_a
    const-string v0, "export/export_share_opt.json"

    :goto_3
    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_b
    if-eqz v1, :cond_c

    const/16 v2, 0x11e

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_c
    if-eqz p1, :cond_d

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->ll_share_text:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_e
    if-eqz p1, :cond_f

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method public onBind()V
    .locals 11

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget-object v0, Lhv6;->a:Lhv6;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhv6;->c(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->Y4()Z

    move-result v0

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez v0, :cond_b

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/component/share/ShareHelper;->a:Lcom/kwai/videoeditor/component/share/ShareHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/component/share/ShareHelper;->d(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->c5()V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->y4()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->c5()V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->N(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->v4()V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->g5(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->q4()V

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmr6;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_9
    move-object v0, v4

    :goto_1
    const/4 v1, 0x2

    if-nez v0, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_18

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getEnableVideoPublishPageGuide()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->W4()V

    goto/16 :goto_8

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getShowNewPublishUIBaseKyV644()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lmmp;->m()Lmr6;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lmr6;->h()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_c
    move-object v5, v4

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lmr6;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_d
    move-object v0, v4

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getExportDoneString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_e

    goto :goto_4

    :cond_e
    move v6, v1

    goto :goto_5

    :cond_f
    :goto_4
    move v6, v2

    :goto_5
    if-nez v6, :cond_10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getExportDoneString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_10
    sget-object v6, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v6, v5, v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->m(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->R(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "is_export_mv_pic_type"

    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "has_watermark"

    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/kwai/videoeditor/R$string;->video_save_already:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_11
    sget v0, Lcom/kwai/videoeditor/R$string;->no_icon_video_save:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_12
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/kwai/videoeditor/R$string;->video_save_already:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_13
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/kwai/videoeditor/R$string;->all_save_to_album_and_project:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->R4()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v5

    invoke-virtual {v5}, Lxg4;->D()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    if-eqz v0, :cond_15

    move v0, v2

    goto :goto_7

    :cond_15
    move v0, v1

    :goto_7
    if-eqz v0, :cond_16

    const-string v0, "#FFDBB9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->R4()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->v4()V

    invoke-static {p0, v1, v2, v4}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->h5(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->p4()V

    :cond_18
    :goto_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->y4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getShareViewModel()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->Y4()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->d5()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$onBind$2;

    invoke-direct {v8, p0, v4}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Lg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->e:Lkotlinx/coroutines/o;

    :cond_19
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->j5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->Y4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->d5()V

    :cond_0
    return-void
.end method

.method public onUnbind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->e:Lkotlinx/coroutines/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v2, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->e:Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->f:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v2, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->f:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final p4()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->video_save_already:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPublishFinishToastText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final q4()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->H(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->c:Ljava/lang/String;

    const-string v2, "adjustNewExportActivityUI"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->Q4()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->r()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->R4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v4, Lcom/kwai/videoeditor/R$string;->video_save_already:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getExportSecondTips()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getExportSecondTips()Landroid/widget/TextView;

    move-result-object v0

    sget v4, Lcom/kwai/videoeditor/R$string;->go_share_to_u_friend:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->N4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->R4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v4, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPublishFinishToastText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getExportSecondTips()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->N4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->T4()Landroid/view/View;

    move-result-object v0

    sget v4, Lcom/kwai/videoeditor/R$id;->preview_play_button:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_wechat_popup:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_8
    move-object v0, v4

    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_9

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_fire:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_2

    :cond_9
    move-object v5, v4

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getPushToHotNameTv()Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v1}, Llce;->b(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getPushToHotNameTv()Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6, v5, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getPushToHotNameTv()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_c

    sget-object v6, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getPushToHotBgIv()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->J4()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->J4()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->J4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->K4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->K4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_3

    :cond_12
    move-object v0, v4

    :goto_3
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x34

    if-eqz v0, :cond_13

    const/16 v2, 0x5e

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v2, 0xc

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/16 v2, 0x10

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    sget v2, Lcom/kwai/videoeditor/R$drawable;->bg_85_color_100_radius:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_15
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_16

    const/16 v0, 0x9a

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iput v0, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    invoke-static {v1}, Llce;->b(I)I

    move-result v0

    iput v0, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/4 v0, 0x1

    sget v1, Lcom/kwai/videoeditor/R$id;->open_share_panel_tv_layout:I

    invoke-virtual {v4, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->L4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    return-void
.end method

.method public final r4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->H4()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lun3;

    invoke-direct {v1, p0}, Lun3;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_10

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_2

    move v5, v6

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    if-ne v5, v6, :cond_3

    move v5, v6

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    const/16 v7, 0xe

    if-eqz v5, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_4

    move v5, v6

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_3
    if-ne v5, v6, :cond_5

    goto :goto_4

    :cond_5
    move v6, v2

    :goto_4
    if-nez v6, :cond_9

    sget v5, Lcom/kwai/videoeditor/R$id;->export_share_main_layout:I

    invoke-virtual {v1, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v4, 0x14

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/16 v4, 0x2c

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->N4()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_5

    :cond_6
    move-object v1, v3

    :goto_5
    instance-of v4, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_7

    move-object v3, v1

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->N4()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lao3;

    invoke-direct {v1, v0, p0}, Lao3;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :cond_9
    sget v5, Lcom/kwai/videoeditor/R$id;->exported_share_second_tips_parent:I

    invoke-virtual {v1, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v4, 0x10

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_6

    :cond_a
    move-object v1, v3

    :goto_6
    instance-of v4, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_b

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_7

    :cond_b
    move-object v1, v3

    :goto_7
    if-eqz v1, :cond_c

    invoke-virtual {v1, v7}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->C4()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v3

    :cond_e
    const-string v1, "more_share"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x2

    if-lt v2, v1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v3

    if-eqz v3, :cond_f

    sub-int/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, Lbo3;

    invoke-direct {v2, v0, p0}, Lbo3;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    :cond_10
    :goto_8
    return-void
.end method

.method public final v4()V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->Y4()Z

    move-result v0

    const/16 v1, 0x10

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_32

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->N(Landroid/app/Activity;)Z

    move-result v7

    const/16 v8, 0x89

    if-nez v7, :cond_22

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->a5()Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x18

    const/16 v16, 0x0

    const-string v10, "CONTRIBUTE_TASK"

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->K4()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->L4()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->L4()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    goto :goto_0

    :cond_4
    move-object v4, v6

    :goto_0
    instance-of v5, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v5, :cond_5

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_1

    :cond_5
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_6

    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v2, v6

    :goto_2
    if-eqz v2, :cond_8

    invoke-static {v8}, Llce;->b(I)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->L4()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_3

    :cond_a
    move-object v2, v6

    :goto_3
    instance-of v4, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_b

    move-object v6, v2

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_b
    if-eqz v6, :cond_c

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    sget v1, Lcom/kwai/videoeditor/R$id;->push_to_hot_rl:I

    invoke-virtual {v6, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->S4()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_d

    sget v2, Lcom/kwai/videoeditor/R$drawable;->drawable_nextstep_bg:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_31

    sget v2, Lcom/kwai/videoeditor/R$drawable;->bg_85_color_100_radius:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_e

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->K4()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    goto :goto_4

    :cond_11
    move-object v7, v6

    :goto_4
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v7, :cond_12

    sget v9, Lcom/kwai/videoeditor/R$id;->open_share_panel_tv_layout:I

    invoke-virtual {v7, v3, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->K4()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    goto :goto_5

    :cond_13
    move-object v7, v6

    :goto_5
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v7, :cond_14

    invoke-virtual {v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->Z4()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->b5()Z

    move-result v7

    if-nez v7, :cond_31

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->F4()Landroid/widget/FrameLayout;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->K4()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->L4()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->L4()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    goto :goto_6

    :cond_19
    move-object v4, v6

    :goto_6
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_7

    :cond_1b
    move-object v2, v6

    :goto_7
    if-eqz v2, :cond_1c

    invoke-static {v8}, Llce;->b(I)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->L4()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_8

    :cond_1e
    move-object v2, v6

    :goto_8
    instance-of v4, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_1f

    move-object v6, v2

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_1f
    if-eqz v6, :cond_20

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    sget v1, Lcom/kwai/videoeditor/R$id;->push_to_hot_rl:I

    invoke-virtual {v6, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->L4()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_21

    sget v2, Lcom/kwai/videoeditor/R$drawable;->drawable_nextstep_bg:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->S4()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_31

    sget v2, Lcom/kwai/videoeditor/R$string;->click_to_publish_to_kwai:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->K4()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_24
    sget-object v4, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lmmp;->m()Lmr6;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lmr6;->c()I

    move-result v4

    const/16 v7, 0x4e21

    if-ne v4, v7, :cond_25

    move v4, v3

    goto :goto_9

    :cond_25
    move v4, v5

    :goto_9
    if-eqz v4, :cond_31

    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x18

    const/16 v16, 0x0

    const-string v10, "CONTRIBUTE_TASK"

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->L4()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->L4()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    goto :goto_a

    :cond_27
    move-object v4, v6

    :goto_a
    instance-of v5, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v5, :cond_28

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_b

    :cond_28
    move-object v4, v6

    :goto_b
    if-eqz v4, :cond_29

    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :cond_29
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_c

    :cond_2a
    move-object v2, v6

    :goto_c
    if-eqz v2, :cond_2b

    invoke-static {v8}, Llce;->b(I)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->L4()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_d

    :cond_2d
    move-object v2, v6

    :goto_d
    instance-of v4, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_2e

    move-object v6, v2

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_2e
    if-eqz v6, :cond_2f

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    sget v1, Lcom/kwai/videoeditor/R$id;->push_to_hot_rl:I

    invoke-virtual {v6, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->S4()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_30

    sget v2, Lcom/kwai/videoeditor/R$drawable;->drawable_nextstep_bg:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_30
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_31

    sget v2, Lcom/kwai/videoeditor/R$drawable;->bg_85_color_100_radius:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_31
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->N(Landroid/app/Activity;)Z

    move-result v0

    move-object/from16 v7, p0

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->f5(Z)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->s()V

    goto/16 :goto_18

    :cond_32
    move-object/from16 v7, p0

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v8

    if-eqz v8, :cond_33

    invoke-virtual {v8}, Lmmp;->m()Lmr6;

    move-result-object v8

    if-eqz v8, :cond_33

    invoke-virtual {v8}, Lmr6;->h()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_f

    :cond_33
    move-object v8, v6

    :goto_f
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lmr6;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_10

    :cond_34
    move-object v0, v6

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v9

    if-eqz v9, :cond_35

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_35
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_36

    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_36
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->K4()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_37

    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_37
    sget-object v9, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v9, v8, v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->y(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_38
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_39
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->K4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3a
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3b

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_wechat_popup:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_11

    :cond_3b
    move-object v0, v6

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_3c

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_fire:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_12

    :cond_3c
    move-object v4, v6

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getPushToHotNameTv()Landroid/widget/TextView;

    move-result-object v5

    const/4 v8, 0x4

    if-eqz v5, :cond_3d

    invoke-static {v8}, Llce;->b(I)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_3d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getPushToHotNameTv()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v5, v4, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->J4()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-static {v8}, Llce;->b(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_3f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->J4()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-virtual {v4, v0, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_40
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->getPushToHotNameTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_41

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_41
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->J4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_42

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_42
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_13

    :cond_43
    move-object v0, v6

    :goto_13
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_44

    sget v4, Lcom/kwai/videoeditor/R$id;->open_share_panel_tv_layout:I

    invoke-virtual {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_44
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->K4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_14

    :cond_45
    move-object v0, v6

    :goto_14
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_46

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :cond_46
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->K4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_15

    :cond_47
    move-object v0, v6

    :goto_15
    instance-of v2, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_48

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_16

    :cond_48
    move-object v0, v6

    :goto_16
    const/16 v2, 0x2c

    if-eqz v0, :cond_49

    invoke-static {v2}, Llce;->b(I)I

    move-result v3

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :cond_49
    const/16 v3, 0x5e

    if-eqz v0, :cond_4a

    invoke-static {v3}, Llce;->b(I)I

    move-result v4

    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :cond_4a
    if-eqz v0, :cond_4b

    invoke-static {v1}, Llce;->b(I)I

    move-result v4

    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :cond_4b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->K4()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4c

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_17

    :cond_4d
    move-object v0, v6

    :goto_17
    if-eqz v0, :cond_4e

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4e
    const/16 v2, 0x9a

    if-eqz v0, :cond_4f

    invoke-static {v2}, Llce;->b(I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->M4()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_50
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->N4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :cond_51
    if-eqz v6, :cond_52

    invoke-static {v3}, Llce;->b(I)I

    move-result v0

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    add-int/2addr v0, v2

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_52
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->N4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_53
    :goto_18
    return-void
.end method

.method public final w4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)Landroid/widget/LinearLayout;
    .locals 4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->item_international_share:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_international_share_icon:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget v2, Lcom/kwai/videoeditor/R$id;->tv_international_share_name:I

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getDrawableId()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getInfo()Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;->getShareName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lzn3;

    invoke-direct {v1, p0, p1}, Lzn3;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final y4()V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->C4()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->Y4()Z

    move-result v3

    const-string v4, "get(...)"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-nez v3, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    if-ge v6, v3, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->w4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)Landroid/widget/LinearLayout;

    move-result-object v7

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0x38

    invoke-static {v9}, Llce;->b(I)I

    move-result v9

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v6, :cond_1

    const/16 v9, 0xe

    invoke-static {v9}, Llce;->b(I)I

    move-result v9

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_1
    invoke-virtual {v2, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7, v5}, Lj2q;->i(Landroid/view/View;Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->P4()Landroid/widget/LinearLayout;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v6

    :goto_1
    if-ge v8, v7, :cond_d

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "gold_share"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    sget-object v11, Lav6;->a:Lav6;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v12

    invoke-virtual {v9}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getDrawableId()I

    move-result v13

    invoke-virtual {v11, v12, v13}, Lav6;->a(Landroid/app/Activity;I)Landroid/widget/TextView;

    move-result-object v11

    goto :goto_2

    :cond_5
    new-instance v11, Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    :goto_2
    const/16 v12, 0x24

    if-eqz v10, :cond_6

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v14, 0x68

    invoke-static {v14}, Llce;->b(I)I

    move-result v14

    invoke-static {v12}, Llce;->b(I)I

    move-result v12

    invoke-direct {v13, v14, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_3

    :cond_6
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v12}, Llce;->b(I)I

    move-result v14

    invoke-static {v12}, Llce;->b(I)I

    move-result v12

    invoke-direct {v13, v14, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_3
    invoke-virtual {v2, v11, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lt v8, v12, :cond_7

    invoke-static {v11, v6}, Lj2q;->i(Landroid/view/View;Z)V

    goto/16 :goto_7

    :cond_7
    invoke-static {v11, v5}, Lj2q;->i(Landroid/view/View;Z)V

    instance-of v12, v11, Landroid/widget/ImageView;

    if-eqz v12, :cond_8

    move-object v10, v11

    check-cast v10, Landroid/widget/ImageView;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getDrawableId()I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v10, Lyn3;

    invoke-direct {v10, v0, v9}, Lyn3;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_8
    if-eqz v10, :cond_a

    sget-object v9, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v10

    instance-of v10, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    if-eqz v10, :cond_a

    invoke-virtual {v9}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lmmp;->m()Lmr6;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lmr6;->h()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_9

    move v9, v5

    goto :goto_4

    :cond_9
    move v9, v6

    :goto_4
    sget-object v12, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/16 v19, 0x0

    const-string v13, "SHARE_FOR_COIN"

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    if-eqz v9, :cond_a

    new-instance v9, Lxn3;

    invoke-direct {v9, v0}, Lxn3;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    :goto_5
    if-eqz v8, :cond_c

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_b

    iget v10, v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->a:F

    goto :goto_6

    :cond_b
    iget v10, v0, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;->b:F

    :goto_6
    float-to-int v10, v10

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v11, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    :goto_7
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_d
    new-instance v3, Lsn3;

    invoke-direct {v3, v0, v2, v1}, Lsn3;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
