.class public final Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->U4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/batchtext/b;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTabSubtitlePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabSubtitlePresenter.kt\ncom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$5\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,389:1\n254#2,2:390\n*S KotlinDebug\n*F\n+ 1 TabSubtitlePresenter.kt\ncom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$5\n*L\n244#1:390,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$5;->this$0:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$5;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/batchtext/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$5;->this$0:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

    sget v0, Lcom/kwai/videoeditor/R$id;->loading:I

    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
