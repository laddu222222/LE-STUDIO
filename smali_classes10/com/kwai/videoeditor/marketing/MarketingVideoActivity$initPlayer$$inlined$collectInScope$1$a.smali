.class public final Lcom/kwai/videoeditor/marketing/MarketingVideoActivity$initPlayer$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingVideoActivity$initPlayer$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 MarketingVideoActivity.kt\ncom/kwai/videoeditor/marketing/MarketingVideoActivity\n*L\n1#1,48:1\n189#2,11:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/MarketingVideoActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/MarketingVideoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 3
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

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoActivity;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoActivity;->X0()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/MarketingVideoActivity;->Z0()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->e()J

    move-result-wide v0

    const/4 v2, 0x3

    invoke-virtual {p2, v0, v1, p1, v2}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForPlayer(JLcom/kwai/videoeditor/models/project/n9;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoActivity;->Z0()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    const-wide/16 v0, 0x0

    sget-object p2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoActivity$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoActivity;->Z0()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
