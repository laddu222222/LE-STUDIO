.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextStyleBoldItalicUnderlinePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextStyleBoldItalicUnderlinePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,158:1\n163#2,3:159\n163#2,3:162\n163#2,3:165\n163#2,3:168\n254#3,2:171\n252#3,4:173\n*S KotlinDebug\n*F\n+ 1 TextStyleBoldItalicUnderlinePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter\n*L\n47#1:159,3\n48#1:162,3\n49#1:165,3\n50#1:168,3\n89#1:171,2\n90#1:173,4\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_sticker_view_model"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public d:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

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

.field public k:J

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$contentLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$contentLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->f:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->thickness_icon:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->g:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->italic_icon:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->h:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->underline_icon:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->i:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->underline_text:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->j:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function4;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->t4(Lkotlin/jvm/functions/Function4;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function4;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->r4(Lkotlin/jvm/functions/Function4;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function4;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->s4(Lkotlin/jvm/functions/Function4;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->e4()V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->p4(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->l:I

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->k:J

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->v4(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/List;)V

    return-void
.end method

.method public static final r4(Lkotlin/jvm/functions/Function4;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$initListeners$1$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$initListeners$1$1;

    sget-object v1, Lcom/kwai/videoeditor/features/text/model/TextFieldType;->isBold:Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$initListeners$1$2;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$initListeners$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;)V

    invoke-interface {p0, p2, v0, v1, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final s4(Lkotlin/jvm/functions/Function4;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$initListeners$2$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$initListeners$2$1;

    sget-object v1, Lcom/kwai/videoeditor/features/text/model/TextFieldType;->isItalic:Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$initListeners$2$2;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$initListeners$2$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;)V

    invoke-interface {p0, p2, v0, v1, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final t4(Lkotlin/jvm/functions/Function4;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$initListeners$3$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$initListeners$3$1;

    sget-object v1, Lcom/kwai/videoeditor/features/text/model/TextFieldType;->isUnderline:Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$initListeners$3$2;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$initListeners$3$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;)V

    invoke-interface {p0, p2, v0, v1, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->m4()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getThickness()Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->i4()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getItalic()Z

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->n4()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getUnderline()Z

    move-result v2

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final f4()Landroidx/core/widget/NestedScrollView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->j4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->l:I

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->k:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;->s(ILjava/lang/Long;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lyln;

    invoke-direct {p1}, Lyln;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lyln;

    invoke-direct {p1}, Lyln;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->d:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "subtitleActionBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textPanelModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textStickerViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final n4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final o4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->h4()Lkw5;

    move-result-object v0

    const-string v1, "text_panel_model"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.editorpresenter.subtitle.textpanel.TextPanelModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->q4()V

    return-void
.end method

.method public final p4(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    :goto_0
    const-string v1, "status"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final q4()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$initListeners$update$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$initListeners$update$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->m4()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lwln;

    invoke-direct {v2, v0, p0}, Lwln;-><init>(Lkotlin/jvm/functions/Function4;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->i4()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lxln;

    invoke-direct {v2, v0, p0}, Lxln;-><init>(Lkotlin/jvm/functions/Function4;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->n4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->j4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;->f()Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->o4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->n4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    if-eqz v2, :cond_2

    move v3, v4

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->n4()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lvln;

    invoke-direct {v2, v0, p0}, Lvln;-><init>(Lkotlin/jvm/functions/Function4;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$initListeners$4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$initListeners$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->f4()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$initListeners$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter$initListeners$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    return-void
.end method

.method public final u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    return-void
.end method

.method public final v4(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/features/text/model/TextFieldType;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->j4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->k:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->l:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v2, p2

    move-object v3, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->v(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;ILjava/lang/Integer;ZILjava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBoldItalicUnderlinePresenter;->k4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->e0(Lcom/kwai/videoeditor/features/text/model/TextFieldType;)V

    goto :goto_0

    :cond_0
    return-void
.end method
