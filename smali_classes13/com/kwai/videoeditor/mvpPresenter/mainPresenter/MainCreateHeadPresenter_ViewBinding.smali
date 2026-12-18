.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;

    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v1, 0x7f0a0f4b

    const-string v2, "field \'mainCreateStartIV\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->mainCreateStartIV:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v1, 0x7f0a0f44

    const-string v2, "field \'mainCreateHeadRightIV\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->mainCreateHeadRightIV:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v0, 0x7f0a0f43

    const-string v1, "field \'oneShootCard\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->oneShootCard:Landroid/view/View;

    const v0, 0x7f0a0f4a

    const-string v1, "field \'createStartCard\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->createStartCard:Landroid/view/View;

    const v0, 0x7f0a1857

    const-string v1, "field \'spaceHolder\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->spaceHolder:Landroid/view/View;

    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v1, 0x7f0a18ec

    const-string v2, "field \'startCutIcon\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->startCutIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a1de7

    const-string v2, "field \'tvMainCreateLeft\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->tvMainCreateLeft:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a0f45

    const-string v2, "field \'tvMainCreateRight\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->tvMainCreateRight:Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a1dc1

    const-string v2, "field \'tvRightIconTips\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->tvRightIconTips:Landroid/widget/TextView;

    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v1, 0x7f0a0d05

    const-string v2, "field \'ivRightIcon\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->ivRightIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a1bc0

    const-string v2, "field \'createTipsText\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->createTipsText:Landroid/widget/TextView;

    const v0, 0x7f0a0a13

    const-string v1, "field \'freeGuideTipsView\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->freeGuideTipsView:Landroid/view/View;

    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v1, 0x7f0a0a16

    const-string v2, "field \'freeGuideTipsBackground\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->freeGuideTipsBackground:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    const v1, 0x7f0a0a17

    const-string v2, "field \'freeGuideTipsIcon\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->freeGuideTipsIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-class v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0a0f49

    const-string v2, "field \'mainCreateStartCenter\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->mainCreateStartCenter:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->mainCreateStartIV:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->mainCreateHeadRightIV:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->oneShootCard:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->createStartCard:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->spaceHolder:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->startCutIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->tvMainCreateLeft:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->tvMainCreateRight:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->tvRightIconTips:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->ivRightIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->createTipsText:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->freeGuideTipsView:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->freeGuideTipsBackground:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->freeGuideTipsIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateHeadPresenter;->mainCreateStartCenter:Landroid/widget/LinearLayout;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
