.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$showLoadingView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;->b2(Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $time:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$showLoadingView$3;->$time:J

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$showLoadingView$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$showLoadingView$3;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$showLoadingView$3;->$time:J

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$showLoadingView$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;->n1(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const v0, 0x7f120195

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
