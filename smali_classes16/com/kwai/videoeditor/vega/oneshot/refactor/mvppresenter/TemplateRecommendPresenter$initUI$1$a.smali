.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1$a;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->C3(Lcom/kwai/videoeditor/vega/manager/templateconsume/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TemplateRecommendPresenter.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1\n*L\n1#1,48:1\n285#2,7:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1$a;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1$a;->b:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1$a;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;

    new-instance p2, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1$a;->b:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    sget v1, Lcom/kwai/videoeditor/R$string;->flutter_mv_preview_transcode_failed:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;->d4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "access$getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x315dd

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter$initUI$1;->m3(Lcom/kwai/videoeditor/vega/manager/templateconsume/c;)V

    return-void
.end method
