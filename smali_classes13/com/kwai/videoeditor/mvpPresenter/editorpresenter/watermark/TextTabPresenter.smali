.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$a;
    }
.end annotation


# static fields
.field public static A:I

.field public static final u:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static v:I

.field public static w:I

.field public static x:I

.field public static y:I

.field public static z:I


# instance fields
.field public a:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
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

.field public h:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_sticker_view_model"
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public k:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public m:I

.field public n:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:J

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->u:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$a;

    const/4 v0, 0x1

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->x:I

    const/4 v0, 0x2

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->y:I

    const/4 v0, 0x3

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->z:I

    const/4 v0, 0x4

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->A:I

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$tabLayout$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$tabLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->b:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$waterMarkLayout$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$waterMarkLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->c:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$templateLayout$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$templateLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->d:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$styleLayout$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$styleLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->e:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$fontLayout$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$fontLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->f:Lndc;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$animationLayout$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$animationLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->g:Lndc;

    const/4 v1, -0x1

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->m:I

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Unknown:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->p:Ljava/util/List;

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;

    new-instance v10, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;

    sget v2, Lcom/kwai/videoeditor/R$string;->all_main_template:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Template:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v3, "0"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    aput-object v10, v1, v2

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;

    sget v3, Lcom/kwai/videoeditor/R$string;->subtitle_for_ai_vlog:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->TextLibrary:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v12, "1"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;

    sget v3, Lcom/kwai/videoeditor/R$string;->all_style:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Style:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v5, "2"

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;

    sget v3, Lcom/kwai/videoeditor/R$string;->editor_subtitle_style_font:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Font:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v5, "3"

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;

    sget v3, Lcom/kwai/videoeditor/R$string;->animation:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Animation:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v5, "4"

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-static {v1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->q:Ljava/util/List;

    const-string v1, "TEXT_DB_NAME"

    invoke-static {v1}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "mmkvWithID(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->r:Lcom/tencent/mmkv/MMKV;

    return-void
.end method

.method public static final synthetic A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->j5(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->t:Z

    return-void
.end method

.method public static final synthetic C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->m:I

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->d5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->e5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final V4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->V4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final W4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->g5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final X4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->Y4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final Y4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->X4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final Z4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->a5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->b5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final b5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->f5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final c5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic d4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->c5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic e4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->W4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final e5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic f4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->Z4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final f5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->E4(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static final g5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;Ljava/lang/Long;)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->G4(Ljava/lang/Long;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->o:J

    return-wide v0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->H4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    return-object p0
.end method

.method public static final synthetic m4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->v:I

    return v0
.end method

.method public static final synthetic n4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->A:I

    return v0
.end method

.method public static final synthetic o4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->z:I

    return v0
.end method

.method public static final synthetic p4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->y:I

    return v0
.end method

.method public static final synthetic q4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->w:I

    return v0
.end method

.method public static final synthetic r4()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->x:I

    return v0
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->m:I

    return p0
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->N4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->r:Lcom/tencent/mmkv/MMKV;

    return-object p0
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->s:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    return-object p0
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;I)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->T4(I)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->t:Z

    return p0
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->h5(I)V

    return-void
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->i5(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;)V

    return-void
.end method


# virtual methods
.method public final D4(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;)Lrlm;
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->r:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/widget/tablayout/a$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/a$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/a$a;->c(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tablayout/a$a;

    move-result-object p1

    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/tablayout/a$a;->e(I)Lcom/kwai/videoeditor/widget/tablayout/a$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/tablayout/a$a;->b(I)Lcom/kwai/videoeditor/widget/tablayout/a$a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/widget/tablayout/a$a;->d(F)Lcom/kwai/videoeditor/widget/tablayout/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/tablayout/a$a;->a()Lcom/kwai/videoeditor/widget/tablayout/a;

    move-result-object p1

    goto :goto_3

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$dimen;->sp_15:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDpFloatValue(I)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->n(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->J4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->isInCoverEditorScene()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_90:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->r(I)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->q(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    :goto_2
    const-string v0, "#E6FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->m(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p1

    const-string v0, "#66FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->o(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->e(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->g(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->p(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a()Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    move-result-object p1

    :goto_3
    return-object p1
.end method

.method public final E4(Ljava/util/List;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "TextTabPresenter"

    const-string v1, "initView buildTabLayout"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->N4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->x()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->N4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;-><init>()V

    const-string v2, "#E6FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->d(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->f(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->b()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setIndicatorConfig(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Landroid/view/View;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_b

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    sput v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->v:I

    :cond_0
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getType()Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->TextLibrary:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->getTypeId()I

    move-result v7

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v7, :cond_2

    sput v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->x:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->S4()Landroid/view/View;

    move-result-object v6

    aput-object v6, v1, v4

    goto :goto_5

    :cond_2
    :goto_1
    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Template:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->getTypeId()I

    move-result v7

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v7, :cond_4

    sput v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->w:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->O4()Landroid/view/View;

    move-result-object v6

    aput-object v6, v1, v4

    goto :goto_5

    :cond_4
    :goto_2
    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Style:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->getTypeId()I

    move-result v7

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v7, :cond_6

    sput v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->y:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->M4()Landroid/view/View;

    move-result-object v6

    aput-object v6, v1, v4

    goto :goto_5

    :cond_6
    :goto_3
    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Animation:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->getTypeId()I

    move-result v7

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v7, :cond_8

    sput v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->A:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->F4()Landroid/view/View;

    move-result-object v6

    aput-object v6, v1, v4

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Font:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->getTypeId()I

    move-result v7

    if-nez v6, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_a

    sput v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->z:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->L4()Landroid/view/View;

    move-result-object v6

    aput-object v6, v1, v4

    :cond_a
    :goto_5
    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->D4(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;)Lrlm;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->N4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g(Lrlm;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_b
    move p2, v3

    :goto_6
    if-ge p2, v0, :cond_10

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->m:I

    if-ne p2, v2, :cond_c

    aget-object v2, v1, p2

    if-eqz v2, :cond_d

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_c
    aget-object v2, v1, p2

    if-eqz v2, :cond_d

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    :goto_7
    iget-wide v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->o:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->G4(Ljava/lang/Long;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isPresetWord()Z

    move-result v2

    if-ne v2, v4, :cond_e

    goto :goto_8

    :cond_e
    move v4, v3

    :goto_8
    if-eqz v4, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->N4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->u:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$a;

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Style:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$a;->b(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->F(Ljava/lang/Integer;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->N4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Font:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$a;->b(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->F(Ljava/lang/Integer;Z)V

    :cond_f
    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->N4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$b;

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;Ljava/util/List;[Landroid/view/View;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->addOnTabSelectListener(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;)V

    return-void
.end method

.method public final F4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final G4(Ljava/lang/Long;)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->R4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    return-object p1
.end method

.method public final H4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;
    .locals 6

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->m:I

    if-ltz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->p:Ljava/util/List;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->m:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->values()[Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    move-result-object v1

    const/4 v2, 0x0

    array-length v3, v1

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v4, v1, v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->getTypeId()I

    move-result v5

    if-ne v5, v0, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Unknown:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    return-object v0
.end method

.method public final I4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->j:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->k:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final M4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final N4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    return-object v0
.end method

.method public final O4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final P4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->i:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textStickerViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->p:Ljava/util/List;

    return-object v0
.end method

.method public final R4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final S4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final T4(I)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;
    .locals 6

    sget-object v0, Lx5n;->a:Lx5n;

    invoke-virtual {v0}, Lx5n;->a()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    move-result-object v0

    if-ltz p1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->p:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->values()[Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    move-result-object v1

    const/4 v2, 0x0

    array-length v3, v1

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v4, v1, v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->getTypeId()I

    move-result v5

    if-ne v5, p1, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final U4()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->s:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->b0(Z)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleApi;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleApi;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->q:Ljava/util/List;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleApi;->e(Ljava/util/List;Z)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)V

    new-instance v2, Lpnn;

    invoke-direct {v2, v1}, Lpnn;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)V

    new-instance v3, Lgnn;

    invoke-direct {v3, v1}, Lgnn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->J4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->observe(Lcom/kwai/videoeditor/models/states/SysStateBloc;Li44;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->s:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    const-string v1, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci53YXRlcm1hcmsuVGV4dFRhYlByZXNlbnRlcg=="

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->p()Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$5;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)V

    new-instance v3, Lrnn;

    invoke-direct {v3, v2}, Lrnn;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0xba

    invoke-virtual {v2, v1, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->s:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->j()Lio/reactivex/Flowable;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)V

    new-instance v4, Lxnn;

    invoke-direct {v4, v3}, Lxnn;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$2;

    new-instance v5, Lznn;

    invoke-direct {v5, v3}, Lznn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v5}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->l()Lio/reactivex/Flowable;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$3;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)V

    new-instance v4, Ldon;

    invoke-direct {v4, v3}, Ldon;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$4;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$4;

    new-instance v5, Lenn;

    invoke-direct {v5, v3}, Lenn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v5}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->s()Lio/reactivex/Flowable;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$5;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)V

    new-instance v4, Lnnn;

    invoke-direct {v4, v3}, Lnnn;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$6;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$6;

    new-instance v5, Lvnn;

    invoke-direct {v5, v3}, Lvnn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v5}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->e()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$7;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$7;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)V

    new-instance v3, Ltnn;

    invoke-direct {v3, v2}, Ltnn;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$8;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$8;

    new-instance v4, Linn;

    invoke-direct {v4, v2}, Linn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3, v4}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->P4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getPreviewContainerClickNoAsset()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$8;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$8;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)V

    new-instance v3, Lbon;

    invoke-direct {v3, v2}, Lbon;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0xec

    invoke-virtual {v2, v1, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lfon;

    invoke-direct {p1}, Lfon;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lfon;

    invoke-direct {p1}, Lfon;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h5(I)V
    .locals 4

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->N4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->E(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;IZILjava/lang/Object;)V

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->m:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final i5(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->u:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$a;->b(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->N4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->E(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;IZILjava/lang/Object;)V

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->m:I

    return-void
.end method

.method public final j5(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->J4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->G4(Ljava/lang/Long;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->G4(Ljava/lang/Long;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->J4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->m:I

    sget v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->A:I

    if-ne p1, v2, :cond_1

    iget-boolean v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->t:Z

    if-eqz v2, :cond_3

    :cond_1
    sget v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->w:I

    if-ne p1, v2, :cond_2

    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->t:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction;

    invoke-direct {p1, v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction;-><init>(J)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction;-><init>(J)V

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->J4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/actions/Action;->setByUser(Z)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->J4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->o:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->K4()Lkw5;

    move-result-object v0

    const-string v1, "is_add"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->K4()Lkw5;

    move-result-object v1

    const-string v2, "tab_type"

    invoke-virtual {v1, v2}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Template:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    :cond_2
    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.editor.TextTabType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Unknown:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    if-ne v1, v2, :cond_4

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Template:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->TextLibrary:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    :goto_1
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->K4()Lkw5;

    move-result-object v0

    const-string v1, "text_panel_model"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->s:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->U4()V

    return-void
.end method

.method public onUnbind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->N4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->l()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->J4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method
