.class public final Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$fetcher$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;-><init>(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lx41;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$fetcher$2;->this$0:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$fetcher$2;->invoke()Lx41;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lx41;
    .locals 3

    new-instance v0, Lx41;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$fetcher$2;->this$0:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->V3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->I()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter$fetcher$2;->this$0:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;->V3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoSubtitleOpPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lx41;-><init>(Lcom/kwai/videoeditor/utils/AECompiler;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    return-object v0
.end method
