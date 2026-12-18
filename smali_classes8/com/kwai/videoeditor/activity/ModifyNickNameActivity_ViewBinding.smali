.class public final Lcom/kwai/videoeditor/activity/ModifyNickNameActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity_ViewBinding;-><init>(Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity_ViewBinding;->b:Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0a1104

    const-string v2, "field \'mBackBtn\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->mBackBtn:Landroid/widget/ImageView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a110d

    const-string v2, "field \'mSaveBtn\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->mSaveBtn:Landroid/widget/TextView;

    const-class v0, Landroid/widget/EditText;

    const v1, 0x7f0a1109

    const-string v2, "field \'mEditText\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->mEditText:Landroid/widget/EditText;

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0a110c

    const-string v2, "field \'mErrorIcon\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->mErrorIcon:Landroid/widget/ImageView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a110a

    const-string v2, "field \'mErrorText\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->mErrorText:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a1106

    const-string v2, "field \'mCountText\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->mCountText:Landroid/widget/TextView;

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f0a1105

    const-string v2, "field \'mClearBtn\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->mClearBtn:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity_ViewBinding;->b:Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity_ViewBinding;->b:Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->mBackBtn:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->mSaveBtn:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->mEditText:Landroid/widget/EditText;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->mErrorIcon:Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->mErrorText:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->mCountText:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->mClearBtn:Landroid/widget/ImageView;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
