.class public final Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$onBind$$inlined$collectInScope$3$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$onBind$$inlined$collectInScope$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 MixCutStylePresenter.kt\ncom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter\n*L\n1#1,48:1\n64#2,7:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$onBind$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 2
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

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/MixCutConfig;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$onBind$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->V3(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->d0()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "9:16"

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/MixCutConfig;->getSupportRatios()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_2
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$onBind$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->V3(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->F0(Ljava/lang/String;)V

    :cond_4
    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter$onBind$$inlined$collectInScope$3$a;->a:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;->U3(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;)Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->T(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
