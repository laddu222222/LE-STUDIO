.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$buildPopup$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$buildPopup$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 TalkVideoAsrEditPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter\n*L\n1#1,48:1\n314#2,5:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$buildPopup$$inlined$collectInScope$1$a;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$buildPopup$$inlined$collectInScope$1$a;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$buildPopup$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 5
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

    check-cast p1, Ljava/util/Set;

    iget-object p2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$buildPopup$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$buildPopup$1$emotions$1;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$buildPopup$1$emotions$1;

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->a4(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$buildPopup$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$buildPopup$1$noVoices$1;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$buildPopup$1$noVoices$1;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->a4(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$buildPopup$$inlined$collectInScope$1$a;->a:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v4

    :goto_0
    invoke-virtual {v1, p2}, Landroid/view/View;->setSelected(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$buildPopup$$inlined$collectInScope$1$a;->b:Landroid/view/View;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {p2, v3}, Landroid/view/View;->setSelected(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
