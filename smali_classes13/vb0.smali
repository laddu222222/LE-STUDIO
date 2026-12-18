.class public final synthetic Lvb0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/AiPersonalAvatarViewModel;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/AiPersonalAvatarViewModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb0;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/AiPersonalAvatarViewModel;

    iput-object p2, p0, Lvb0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lvb0;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/AiPersonalAvatarViewModel;

    iget-object v1, p0, Lvb0;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$startAlbumPage$onFinished$1$2$3;->a(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/AiPersonalAvatarViewModel;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
