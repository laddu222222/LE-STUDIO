.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;->f2(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$b;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$b;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;->f1(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;)Landroid/widget/CheckBox;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$b;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;

    iget-boolean p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$b;->b:Z

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;->s1(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;Z)V

    return-void
.end method
