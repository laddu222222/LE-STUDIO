.class public final Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$step2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Landroid/view/View;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$step2$2;->this$0:Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$step2$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/view/View;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$step2$2;->this$0:Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->Z3(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$step2$2;->this$0:Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;->a4(Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter$step2$2;->this$0:Lcom/kwai/videoeditor/talkvideo/guide/TalkVideoGuidePresenter;

    sget v2, Lcom/kwai/videoeditor/R$id;->fake_btn:I

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
