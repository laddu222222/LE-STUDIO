.class public final Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ai_export_share_view_model"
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

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter$loadingView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter$loadingView$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter$shareLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter$shareLayout$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter$shareKwaiView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter$shareKwaiView$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter$shareWechatView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter$shareWechatView$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter$saveAlbumView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter$saveAlbumView$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter$shareLinkView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter$shareLinkView$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->g:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->j4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->i4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->h4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->g4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final g4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "kuaishou"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->k4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->a4()Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->getResult()Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;->getShareUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->m4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final h4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "wechat"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->k4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->a4()Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->getResult()Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;->getShareUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->n4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final i4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;Landroid/view/View;)V
    .locals 3

    const-string p1, "camera"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->k4(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->h:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    if-nez p1, :cond_3

    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->h:Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    sget p0, Lcom/kwai/videoeditor/R$string;->save_to_local_album_success:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_4

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->l4()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->h:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    if-nez v0, :cond_7

    new-instance p1, Ljava/io/File;

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->h:Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    sget p0, Lcom/kwai/videoeditor/R$string;->save_to_local_album_success:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_4

    :cond_7
    :goto_3
    sget p0, Lcom/kwai/videoeditor/R$string;->album_cover_save_fail:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_4
    return-void
.end method

.method public static final j4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "copyurl"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->k4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->a4()Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->getResult()Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;->getShareUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->Z3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Z3(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/utils/v;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    sget p1, Lcom/kwai/videoeditor/R$string;->copy_link_done_go_share:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method

.method public final a4()Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->a:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportShareViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final c4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final d4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final e4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final f4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lo30;

    invoke-direct {p1}, Lo30;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lo30;

    invoke-direct {p1}, Lo30;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->d4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ln30;

    invoke-direct {v1, p0}, Ln30;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->f4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lm30;

    invoke-direct {v1, p0}, Lm30;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->c4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ll30;

    invoke-direct {v1, p0}, Ll30;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->e4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lk30;

    invoke-direct {v1, p0}, Lk30;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final k4(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel_type"

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->b4()Landroid/view/View;

    move-result-object v3

    const-string v1, "SHARE_CHANNEL_BTN"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final l4()V
    .locals 11

    const/16 v0, 0xab

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    const/16 v1, 0x130

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->b4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    sget-object v3, Lnyg;->a:Lnyg;

    sget-object v4, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v5, Lcom/kwai/clean/environment/ChildDir;->AI_SKETCH:Lcom/kwai/clean/environment/ChildDir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lt38;->a()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {v0, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "image_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lt38;->a()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "save image fail: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDrawSharePresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final m4(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lzpg;->a:Lzpg;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string v2, "com.smile.gifmaker"

    invoke-virtual {v0, v1, v2}, Lzpg;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "AiDrawSharePresenter"

    if-nez v0, :cond_0

    const-string p1, "kwai is not installed"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->install_kwai_first_please:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_0
    sget-object v0, Luyb;->a:Luyb$a;

    const-string v2, "shareToKwai"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->Z3(Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "kwai://chat/select/sendmsg"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final n4(Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lzpg;->a:Lzpg;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string v2, "com.tencent.mm"

    invoke-virtual {v0, v1, v2}, Lzpg;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "AiDrawSharePresenter"

    if-nez v0, :cond_0

    const-string p1, "wechat is not installed"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->install_wechat_first_please:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_0
    sget-object v0, Luyb;->a:Luyb$a;

    const-string v2, "shareToWechat"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/b;->a:Lcom/kwai/videoeditor/vega/utils/b;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v9, Lcom/kwai/videoeditor/vega/utils/ShareContent;

    sget-object v2, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->Companion:Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->w()Ljava/lang/String;

    move-result-object v3

    const/4 v8, -0x1

    const-string v5, ""

    const-string v7, ""

    move-object v2, v9

    move-object v4, p1

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/vega/utils/ShareContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "-1"

    invoke-virtual {v0, v1, v9, p1}, Lcom/kwai/videoeditor/vega/utils/b;->k(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/utils/ShareContent;Ljava/lang/String;)V

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawSharePresenter;->initListener()V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method
