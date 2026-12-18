.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$batch$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->C4(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lyf2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$batch$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyf2;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$batch$4;->invoke(Lyf2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lyf2;)V
    .locals 2

    const-string v0, "$this$showBubble"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$batch$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->e4(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->k(Lsf2;Landroid/view/View;)V

    const/4 v0, 0x2

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->l(Lsf2;Ljava/lang/Float;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->m(Lsf2;Z)V

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$batch$4$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$batch$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$batch$4$1;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->f(Lsf2;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$batch$4$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$batch$4;->this$0:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$batch$4$2;-><init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;Lyf2;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/bubble/BubbleDslKt;->a(Lsf2;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
