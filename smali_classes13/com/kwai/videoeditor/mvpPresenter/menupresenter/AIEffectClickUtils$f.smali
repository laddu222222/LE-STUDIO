.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->j(Lw6e;Lcom/kwai/videoeditor/models/project/jb;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/ContinuationHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$AIEffectOperationType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$AIEffectOperationType;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$f;->a:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 6

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;

    const-string p2, "change"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->d(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$f;->a:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$AIEffectOperationType;->ADJUST_CURRENT_EFFECT:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$AIEffectOperationType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/ContinuationHolder;->f(Lcom/kwai/videoeditor/utils/ContinuationHolder;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
