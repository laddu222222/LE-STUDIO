.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;
.super Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageExportTabPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageExportTabPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,406:1\n254#2,2:407\n254#2,2:409\n254#2,2:411\n1557#3:413\n1628#3,3:414\n*S KotlinDebug\n*F\n+ 1 ImageExportTabPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter\n*L\n120#1:407,2\n121#1:409,2\n273#1:411,2\n354#1:413\n354#1:414,3\n*E\n"
    }
.end annotation


# instance fields
.field public A:I

.field public final h:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;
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

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/b;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeImage;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeImage;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->h:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$mImagePercentIntroduce$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$mImagePercentIntroduce$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$mImageResolutionBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$mImageResolutionBar$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$mImageFreeTimesTextContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$mImageFreeTimesTextContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$superHdBlock$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$superHdBlock$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$superHdSwitch$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$superHdSwitch$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$superHdSwitchParent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$superHdSwitchParent$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$superHdLabelTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$superHdLabelTv$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$superHdExportIconLabelImage$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$superHdExportIconLabelImage$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$tvPayIconImage$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$tvPayIconImage$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$superHdExportLabelImage$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$superHdExportLabelImage$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$superHdExportAboutImage$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$superHdExportAboutImage$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$superHdExportTvBestQualityImage$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$superHdExportTvBestQualityImage$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$superHdExportTvBestSaveSpaceImage$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$superHdExportTvBestSaveSpaceImage$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$superHdExportParentImage$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$superHdExportParentImage$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->v:Lndc;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->x:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic K4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic L4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->w:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic M4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->W4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic N4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->X4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->x:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic P4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->y:Landroid/graphics/Point;

    return-object p0
.end method

.method public static final synthetic Q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->Z4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->n5()V

    return-void
.end method

.method public static final synthetic S4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;Landroid/graphics/Point;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->y:Landroid/graphics/Point;

    return-void
.end method

.method public static final synthetic T4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->z:I

    return-void
.end method

.method public static final synthetic U4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->o5(Z)V

    return-void
.end method

.method public static synthetic p5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->o5(Z)V

    return-void
.end method


# virtual methods
.method public final V4()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->y:Landroid/graphics/Point;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, v0, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v2, v0}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->y:Landroid/graphics/Point;

    if-eqz v2, :cond_2

    iget v3, v2, Landroid/graphics/Point;->x:I

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    if-eqz v2, :cond_3

    iget v1, v2, Landroid/graphics/Point;->y:I

    :cond_3
    invoke-static {v3, v1}, Lkotlin/ranges/g;->j(II)I

    move-result v1

    const/16 v2, 0x780

    if-lt v0, v2, :cond_5

    const/16 v0, 0x438

    if-ge v1, v0, :cond_4

    goto :goto_3

    :cond_4
    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->z:I

    goto :goto_5

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->Y4()Lcom/kwai/videoeditor/widget/ExportSettingBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->getData()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const-string v0, "1080P"

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_5
    return v0
.end method

.method public final W4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final X4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final Y4()Lcom/kwai/videoeditor/widget/ExportSettingBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/ExportSettingBar;

    return-object v0
.end method

.method public Z3()V
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->m4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->u(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->z:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lkotlin/ranges/g;->f(II)I

    move-result v3

    invoke-static {v2, v4, v3}, Lkotlin/ranges/g;->n(III)I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Point;

    const/16 v2, 0x438

    const/16 v3, 0x780

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getExportInfo()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    new-instance v17, Lcom/kwai/videoeditor/proto/kn/Size;

    iget v6, v1, Landroid/graphics/Point;->x:I

    iget v7, v1, Landroid/graphics/Point;->y:I

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object/from16 v5, v17

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->a4()Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$OFF;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$OFF;

    :cond_1
    move-object/from16 v16, v1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->y4(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v3

    move-object v6, v3

    goto :goto_0

    :cond_2
    move-object v6, v1

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getFrameRate()I

    move-result v3

    move v7, v3

    goto :goto_1

    :cond_3
    move v7, v4

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getCodeRate()J

    move-result-wide v8

    goto :goto_2

    :cond_4
    const-wide/16 v8, 0x0

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isEnhancePicQuality()Z

    move-result v3

    move v10, v3

    goto :goto_3

    :cond_5
    move v10, v4

    :goto_3
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isHDR()Z

    move-result v3

    move v11, v3

    goto :goto_4

    :cond_6
    move v11, v4

    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getGifResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v3

    move-object v13, v3

    goto :goto_5

    :cond_7
    move-object v13, v1

    :goto_5
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getLiveResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v1

    :cond_8
    move-object v14, v1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getLiveFrameRate()I

    move-result v4

    :cond_9
    move v15, v4

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    const/16 v18, 0x0

    const/16 v19, 0x800

    const/16 v20, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v20}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/Size;IJZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Lcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;ILcom/kwai/videoeditor/proto/kn/UltraHDExportOption;Lcom/kwai/videoeditor/proto/kn/Size;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->s4(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setExportInfo(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->I4()V

    return-void
.end method

.method public final Z4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final a5()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final b5()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final c5()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final d5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final e5()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final f5()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final g5()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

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

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public h4(Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$getScore$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$getScore$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$getScore$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$getScore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$getScore$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$getScore$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$getScore$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$getScore$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$getScore$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->l4()Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$getScore$pointInfo$1$newPointInfo$1;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$getScore$pointInfo$1$newPointInfo$1;-><init>(Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$getScore$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$getScore$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->B4(Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPointInfo()Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->getPoints()I

    move-result p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    int-to-double v0, p1

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    double-to-long v0, v0

    invoke-static {v0, v1}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final h5()Lcom/kwai/videoeditor/widget/standard/KySwitch;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KySwitch;

    return-object v0
.end method

.method public final i5()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public j4()Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v12, Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeImage;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeImage;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->h5()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->i5()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->e5()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->f5()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->c5()Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->g5()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->a5()Landroid/view/View;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->b5()Landroid/view/View;

    move-result-object v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->j5()Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->d5()Landroid/view/View;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/ProjectExportType;Lcom/kwai/videoeditor/widget/standard/KySwitch;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;)V

    return-object v12
.end method

.method public final j5()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public k4()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->h:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    return-object v0
.end method

.method public final k5()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->w:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "exportEntityList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->m4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->e4()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getImageResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v3, 0x438

    :goto_0
    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->q(Lcom/kwai/videoeditor/models/project/n9;IZ)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->z:I

    return-void
.end method

.method public final l5(I)V
    .locals 4

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->m4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->e4()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getImageResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x438

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->q(Lcom/kwai/videoeditor/models/project/n9;IZ)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->Y4()Lcom/kwai/videoeditor/widget/ExportSettingBar;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->w:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "exportEntityList"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$b;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)V

    invoke-virtual {v0, v1, p1, v3, v2}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->t(Ljava/util/List;ILcom/kwai/videoeditor/widget/ExportSettingBar$b;Lcom/kwai/videoeditor/widget/b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->r5()V

    return-void
.end method

.method public final m5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->t4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->d5()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->i5()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->o4(Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;)V

    return-void
.end method

.method public n4(Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->a4()Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->a4()Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$OFF;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$OFF;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initSuperHdExport hasSet="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " currentSetUltraHd="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->a4()Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ImageExportTab"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;->getSwitchParent()Landroid/view/View;

    move-result-object p1

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;->getSwitchView()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$initSuperHdExport$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$initSuperHdExport$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->f(Lkotlin/jvm/functions/Function1;)V

    if-eqz v0, :cond_2

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;->getSwitchView()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->setIsChecked(Z)V

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$QUALITY_FIRST;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$QUALITY_FIRST;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->A4(Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->V4()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->z:I

    if-eq v0, p1, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$initSuperHdExport$2$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$initSuperHdExport$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;Lg24;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->Z3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;->getSwitchView()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->c()Z

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->p4(ZLcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initSuperHdExportForImage init error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoProjectUtil"

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final n5()V
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->z:I

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->A:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->Y4()Lcom/kwai/videoeditor/widget/ExportSettingBar;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->A:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->r(IZ)V

    :cond_0
    return-void
.end method

.method public final o5(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->z:I

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->A:I

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->V4()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->z:I

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->Y4()Lcom/kwai/videoeditor/widget/ExportSettingBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->r(IZ)V

    :cond_1
    return-void
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->onBind()V

    const-string v0, "ImageExportTab"

    const-string v1, "onBind"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->m4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->x:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->l(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->w:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->k5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->m5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->q5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->F4()V

    return-void
.end method

.method public p4(ZLcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;)V
    .locals 3
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$initSuperHdLabTvTips$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$initSuperHdLabTvTips$1;-><init>(ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/SuperHdExportConfig;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final q5()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$updateFreeTimesText$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$updateFreeTimesText$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final r5()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$updateImageFreeTimesText$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter$updateImageFreeTimesText$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public t4()Z
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/BaseExportTabPresenter;->t4()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public x4(Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p1, "ImageExportTab"

    const-string v0, "onTabShown firstShow=true, init ResolutionBar"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->z:I

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/tabs/ImageExportTabPresenter;->l5(I)V

    return-void
.end method
