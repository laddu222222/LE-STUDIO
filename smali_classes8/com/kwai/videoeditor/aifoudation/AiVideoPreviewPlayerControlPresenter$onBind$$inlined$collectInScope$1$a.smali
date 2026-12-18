.class public final Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter$onBind$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter$onBind$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 AiVideoPreviewPlayerControlPresenter.kt\ncom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter\n*L\n1#1,48:1\n57#2,9:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 4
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

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    iget-object p2, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    invoke-static {p2, v2, v3}, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->c4(Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;D)V

    iget-object p2, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->b4(Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;)Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->a4(Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;)D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_2

    sget-object p2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->X3(Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;->Y3(Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;)Landroid/widget/SeekBar;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
