.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->k(Lw6e;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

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

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;

    const-string p2, "cancel"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->e(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;Ljava/lang/String;)V

    return-void
.end method
