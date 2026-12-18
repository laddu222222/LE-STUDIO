.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState$Recognize;
.super Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Recognize"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState$Recognize$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$string;->str_all_identified_subtitles_selected:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;-><init>(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public next(Ls12;)Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;
    .locals 1
    .param p1    # Ls12;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "batchStateContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ls12;->getEvent()Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/ClickEventEnum;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState$Recognize$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->Normal:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->None:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->All:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    :goto_0
    return-object p1
.end method
