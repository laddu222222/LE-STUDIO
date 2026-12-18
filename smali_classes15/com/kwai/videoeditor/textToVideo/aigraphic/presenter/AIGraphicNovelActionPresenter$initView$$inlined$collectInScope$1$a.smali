.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 AIGraphicNovelActionPresenter.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter\n*L\n1#1,48:1\n148#2,14:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "svipCreate"

    goto :goto_0

    :cond_0
    const-string v0, "pointToCreate"

    :goto_0
    move-object v4, v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper;->c:Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;->getActionMode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    move-object v3, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;)Landroid/widget/ImageView;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;)Landroid/widget/TextView;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$4$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    invoke-direct {v7, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$4$1;-><init>(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$initView$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;->b4(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;)Lcom/kwai/videoeditor/pay/widget/PayButtonView;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    move-object v8, p1

    const-string v2, "aiNovelCartoonV2"

    move-object v9, p2

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelperKt;->a(Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/pay/widget/PayButtonView;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
