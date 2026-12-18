.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/kwaiShareLinkDialog/KwaiShareLinkDialogManager$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/kwaiShareLinkDialog/KwaiShareLinkDialogManager;->e(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/kwaiShareLinkDialog/KwaiShareLinkDialogManager$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/kwaiShareLinkDialog/KwaiShareLinkDialogManager$a;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/kwaiShareLinkDialog/KwaiShareLinkDialogManager$a;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a$a;->b(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a;)V

    return-void
.end method

.method public onConfirm()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/kwaiShareLinkDialog/KwaiShareLinkDialogManager;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/kwaiShareLinkDialog/KwaiShareLinkDialogManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/kwaiShareLinkDialog/KwaiShareLinkDialogManager$a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/kwaiShareLinkDialog/KwaiShareLinkDialogManager;->a(Lcom/kwai/videoeditor/floatViewManager/mainDialog/kwaiShareLinkDialog/KwaiShareLinkDialogManager;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/kwaiShareLinkDialog/KwaiShareLinkDialogManager$a;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
