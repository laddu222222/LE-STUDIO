.class public final Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.method public a(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a$a;->a(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a;Z)V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a$a;->b(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a;)V

    return-void
.end method

.method public onConfirm()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->e()V

    return-void
.end method
