.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$parseJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Triple<",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/features/text/util/h;",
        ">;+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.subtitle.textpanel.TextTemplateHelper$applyNetworkCompTextTemplate$2$parseJob$1"
    f = "TextTemplateHelper.kt"
    i = {}
    l = {
        0x89
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $isWaterMark:Z

.field public final synthetic $resourcePath:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$parseJob$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$parseJob$1;->$isWaterMark:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$parseJob$1;->$resourcePath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$parseJob$1;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$parseJob$1;->$isWaterMark:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$parseJob$1;->$resourcePath:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$parseJob$1;-><init>(ZLjava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Triple<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/features/text/util/h;",
            ">;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$parseJob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$parseJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$parseJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$parseJob$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$parseJob$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$parseJob$1;->$isWaterMark:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;->TYPE_WMK_TEXT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;->TYPE_SUBTITLE_TEXT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleAnimationHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleAnimationHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$parseJob$1;->$resourcePath:Ljava/lang/String;

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$2$parseJob$1;->label:I

    invoke-virtual {v1, v3, p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleAnimationHelper;->g(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object p1
.end method
