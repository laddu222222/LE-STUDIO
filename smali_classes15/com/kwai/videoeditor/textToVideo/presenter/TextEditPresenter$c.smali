.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->L4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$c;->a:J

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$c;->b:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$c;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraftDataManager;->deleteSync(J)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$c;->b:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
