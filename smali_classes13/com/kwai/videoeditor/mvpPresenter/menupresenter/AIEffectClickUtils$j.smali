.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->k(Lw6e;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw6e;


# direct methods
.method public constructor <init>(Lw6e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$j;->a:Lw6e;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$j;->a:Lw6e;

    invoke-virtual {p1}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction$DeleteAllAIEffectAction;

    invoke-direct {p2}, Lcom/kwai/videoeditor/models/actions/Action$AiEffectAction$DeleteAllAIEffectAction;-><init>()V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->ai_comnbine_clear_done:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;

    const-string p2, "continue"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->e(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;Ljava/lang/String;)V

    return-void
.end method
