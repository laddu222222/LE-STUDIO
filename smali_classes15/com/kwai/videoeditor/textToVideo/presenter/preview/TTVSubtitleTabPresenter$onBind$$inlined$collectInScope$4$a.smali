.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$onBind$$inlined$collectInScope$4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$onBind$$inlined$collectInScope$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 TTVSubtitleTabPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter\n*L\n1#1,48:1\n55#2,4:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$onBind$$inlined$collectInScope$4$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0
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

    check-cast p1, Ljava/lang/String;

    const-string p2, "5"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$onBind$$inlined$collectInScope$4$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getGlobalSubtitles()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, p2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$onBind$$inlined$collectInScope$4$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;Z)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
