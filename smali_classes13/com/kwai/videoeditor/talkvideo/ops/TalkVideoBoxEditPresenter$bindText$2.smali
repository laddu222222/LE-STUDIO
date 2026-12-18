.class public final Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bindText$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->d4(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/features/text/util/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $asset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;Lcom/kwai/videoeditor/models/project/CompTextAsset;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bindText$2;->this$0:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bindText$2;->$asset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/features/text/util/f;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bindText$2;->this$0:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->Y3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    sget-object v1, Lcom/kwai/videoeditor/features/text/util/f;->g:Lcom/kwai/videoeditor/features/text/util/f$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bindText$2;->this$0:Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;->Z3(Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bindText$2;->$asset:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-static {v1, v2, v3, v0}, Lcom/kwai/videoeditor/features/text/util/g;->b(Lcom/kwai/videoeditor/features/text/util/f$a;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Lcom/kwai/videoeditor/features/text/util/f;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoBoxEditPresenter$bindText$2;->invoke()Lcom/kwai/videoeditor/features/text/util/f;

    move-result-object v0

    return-object v0
.end method
