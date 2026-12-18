.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;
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
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$a;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextStyleGlowPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextStyleGlowPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,425:1\n1863#2,2:426\n230#3,5:428\n254#4,2:433\n254#4,2:435\n254#4,2:438\n252#4:440\n254#4,2:442\n216#5:437\n217#5:441\n*S KotlinDebug\n*F\n+ 1 TextStyleGlowPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter\n*L\n257#1:426,2\n356#1:428,5\n358#1:433,2\n360#1:435,2\n367#1:438,2\n369#1:440\n383#1:442,2\n366#1:437\n366#1:441\n*E\n"
    }
.end annotation


# static fields
.field public static final o:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/proto/kn/TextGlowType;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_sticker_view_model"
    .end annotation
.end field

.field public d:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

.field public f:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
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

.field public j:J

.field public k:I

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/proto/kn/TextGlowType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;",
            "Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_NONE;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_RADIAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_RADIAL;

    const/4 v3, 0x4

    new-array v4, v3, [Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;->INTENSITY:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;

    aput-object v5, v4, v2

    sget-object v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;->RANGE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;

    const/4 v7, 0x1

    aput-object v6, v4, v7

    sget-object v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;->HORIZONTAL_ANGLE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;

    const/4 v9, 0x2

    aput-object v8, v4, v9

    sget-object v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;->VERTICAL_ANGLE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;

    const/4 v10, 0x3

    aput-object v8, v4, v10

    invoke-static {v4}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v7

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_OUTER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_OUTER;

    new-array v4, v9, [Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;

    aput-object v5, v4, v2

    aput-object v6, v4, v7

    invoke-static {v4}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v9

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_CROSS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_CROSS;

    new-array v4, v10, [Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;

    aput-object v5, v4, v2

    aput-object v6, v4, v7

    sget-object v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;->GLOW_ANGLE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;

    aput-object v8, v4, v9

    invoke-static {v4}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v10

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_RGB;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_RGB;

    new-array v4, v9, [Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;

    aput-object v5, v4, v2

    aput-object v6, v4, v7

    invoke-static {v4}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v3

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextGlowType$UNRECOGNIZED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextGlowType$UNRECOGNIZED;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->p:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$glowBinding$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$glowBinding$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$colorPickerLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$colorPickerLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$maskView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$maskView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$glowStyleList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$glowStyleList$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->l:Lndc;

    const/4 v0, 0x0

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->m:Lw8f;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->n:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;)Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->k4()Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->l4()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;)Lcom/kwai/videoeditor/textpanel/databinding/SubtitleSettingGlowLayoutBinding;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->o4()Lcom/kwai/videoeditor/textpanel/databinding/SubtitleSettingGlowLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->m:Lw8f;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->q4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->w4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->k:I

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->j:J

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;Lcom/kwai/videoeditor/proto/kn/TextGlowType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->y4(Lcom/kwai/videoeditor/proto/kn/TextGlowType;)V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->z4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;Lcom/kwai/videoeditor/proto/kn/TextGlow;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;I)Lcom/kwai/videoeditor/proto/kn/TextGlow;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->A4(Lcom/kwai/videoeditor/proto/kn/TextGlow;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;I)Lcom/kwai/videoeditor/proto/kn/TextGlow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->B4()V

    return-void
.end method


# virtual methods
.method public final A4(Lcom/kwai/videoeditor/proto/kn/TextGlow;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;I)Lcom/kwai/videoeditor/proto/kn/TextGlow;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->setAngle(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->setVerticalAngle(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->setHorizontalAngle(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->setRange(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->setIntensity(I)V

    :goto_0
    return-object p1
.end method

.method public final B4()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->l4()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getGlow()Lcom/kwai/videoeditor/proto/kn/TextGlow;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->m:Lw8f;

    :cond_1
    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TextGlowType;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->getGlowType()Lcom/kwai/videoeditor/proto/kn/TextGlowType;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_NONE;

    :cond_3
    invoke-interface {v2, v3, v4}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->k4()Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v2

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->getGlowType()Lcom/kwai/videoeditor/proto/kn/TextGlowType;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_NONE;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    move v6, v4

    goto :goto_0

    :cond_4
    move v6, v5

    :goto_0
    const/16 v7, 0x8

    if-eqz v6, :cond_5

    move v6, v5

    goto :goto_1

    :cond_5
    move v6, v7

    :goto_1
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->k4()Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;->d:Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->getColor()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextColor()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->o(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->k4()Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;->f:Lcom/kwai/videoeditor/widget/color/ColorStrokeView;

    const-string v2, "paletteSelectView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->m4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    const-string v6, "textPanelModel"

    const/4 v8, 0x0

    if-nez v2, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->r()Lw8f;

    move-result-object v2

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$TextStyleTabType;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSelectPalette(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->m4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    if-nez v2, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_8
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->r()Lw8f;

    move-result-object v2

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$TextStyleTabType;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSelectAbsorber(Ljava/lang/String;Z)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->p:Ljava/util/Map;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->getGlowType()Lcom/kwai/videoeditor/proto/kn/TextGlowType;

    move-result-object v8

    :cond_9
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_a
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->n:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    move v10, v5

    goto :goto_4

    :cond_c
    move v10, v7

    :goto_4
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_d

    move v9, v4

    goto :goto_5

    :cond_d
    move v9, v5

    :goto_5
    if-eqz v9, :cond_b

    sget-object v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$b;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v4, :cond_12

    const/4 v9, 0x2

    if-eq v8, v9, :cond_11

    const/4 v9, 0x3

    if-eq v8, v9, :cond_10

    const/4 v9, 0x4

    if-eq v8, v9, :cond_f

    const/4 v9, 0x5

    if-ne v8, v9, :cond_e

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->getAngle()I

    move-result v8

    goto :goto_6

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->getVerticalAngle()I

    move-result v8

    goto :goto_6

    :cond_10
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->getHorizontalAngle()I

    move-result v8

    goto :goto_6

    :cond_11
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->getRange()I

    move-result v8

    goto :goto_6

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->getIntensity()I

    move-result v8

    goto :goto_6

    :cond_13
    move v8, v5

    :goto_6
    iget-object v9, v6, Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    int-to-float v8, v8

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    iget-object v8, v6, Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;->d:Landroid/widget/TextView;

    iget-object v6, v6, Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_14
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->getGlowType()Lcom/kwai/videoeditor/proto/kn/TextGlowType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextGlowType$TEXT_GLOW_NONE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_7

    :cond_15
    move v4, v5

    :goto_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->o4()Lcom/kwai/videoeditor/textpanel/databinding/SubtitleSettingGlowLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/textpanel/databinding/SubtitleSettingGlowLayoutBinding;->c:Landroid/widget/LinearLayout;

    const-string v1, "glowAdjust"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_16

    goto :goto_8

    :cond_16
    move v5, v7

    :goto_8
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljmn;

    invoke-direct {p1}, Ljmn;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljmn;

    invoke-direct {p1}, Ljmn;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final j4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->o4()Lcom/kwai/videoeditor/textpanel/databinding/SubtitleSettingGlowLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/textpanel/databinding/SubtitleSettingGlowLayoutBinding;->d:Landroid/widget/LinearLayout;

    const-string v1, "glowAdjustContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->n:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;->getEntries()Lyj6;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;

    move-result-object v3

    const-string v4, "inflate(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;->c:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;->getLabelRes()I

    move-result v5

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;->getMinValue()F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    iget-object v4, v3, Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;->getMaxValue()F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    iget-object v4, v3, Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$createSeekbars$1$1$1;

    invoke-direct {v5, v3, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$createSeekbars$1$1$1;-><init>(Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion$AdjustProperty;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/core/databinding/SeekbarLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->n:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k4()Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textpanel/databinding/LayoutColorListPickerBinding;

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->r4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->k:I

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->j:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;->s(ILjava/lang/Long;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    return-object v0
.end method

.method public final m4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->f:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->d:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/textpanel/databinding/SubtitleSettingGlowLayoutBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textpanel/databinding/SubtitleSettingGlowLayoutBinding;

    return-object v0
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->n4()Lkw5;

    move-result-object v0

    const-string v1, "text_panel_model"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.editorpresenter.subtitle.textpanel.TextPanelModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->r4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;->m()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->j:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->v4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->u4()V

    return-void
.end method

.method public final p4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final r4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "subtitleActionBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textStickerViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "textPanelModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->h()Lv8f;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initListeners$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initListeners$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;Lg24;)V

    invoke-static {v0, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {v0, v2}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initListeners$2;

    invoke-direct {v6, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->m4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getShowAbsorber()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initListeners$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initListeners$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->m4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getShowPalette()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initListeners$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initListeners$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->m4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectPalette()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initListeners$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initListeners$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final v4()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->o4()Lcom/kwai/videoeditor/textpanel/databinding/SubtitleSettingGlowLayoutBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textpanel/databinding/SubtitleSettingGlowLayoutBinding;->b()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initView$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initView$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    sget-object v2, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->o4()Lcom/kwai/videoeditor/textpanel/databinding/SubtitleSettingGlowLayoutBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/kwai/videoeditor/textpanel/databinding/SubtitleSettingGlowLayoutBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "glowRv"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->p4()Ljava/util/List;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initView$2;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;)V

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initView$3;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initView$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x64

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initView$4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$initView$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->j4()V

    return-void
.end method

.method public final w4()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    const/4 v1, 0x0

    const-string v2, "textPanelModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->k()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Style:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->r()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$TextStyleTabType;->GLOW:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStylePresenter$TextStyleTabType;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final x4(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/features/text/model/TextFieldType;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->r4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->k:I

    const/4 v5, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v2, p2

    move-object v3, p1

    move v6, p3

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->v(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;ILjava/lang/Integer;ZILjava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    if-nez p3, :cond_0

    const-string p3, "textPanelModel"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->e0(Lcom/kwai/videoeditor/features/text/model/TextFieldType;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final y4(Lcom/kwai/videoeditor/proto/kn/TextGlowType;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->l4()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextColor()I

    move-result v2

    invoke-virtual {v1, p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter$Companion;->a(Lcom/kwai/videoeditor/proto/kn/TextGlowType;I)Lcom/kwai/videoeditor/proto/kn/TextGlow;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setGlow(Lcom/kwai/videoeditor/proto/kn/TextGlow;)V

    sget-object p1, Lcom/kwai/videoeditor/features/text/model/TextFieldType;->TextGlow:Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->x4(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/List;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->B4()V

    :cond_0
    return-void
.end method

.method public final z4(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/TextGlow;",
            "Lcom/kwai/videoeditor/proto/kn/TextGlow;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->l4()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getGlow()Lcom/kwai/videoeditor/proto/kn/TextGlow;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TextGlow;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setGlow(Lcom/kwai/videoeditor/proto/kn/TextGlow;)V

    sget-object p1, Lcom/kwai/videoeditor/features/text/model/TextFieldType;->TextGlow:Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleGlowPresenter;->x4(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/List;Z)V

    :cond_1
    return-void
.end method
