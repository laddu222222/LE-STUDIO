.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$showBackDialog$dialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;->Z4(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$showBackDialog$dialog$1;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$showBackDialog$dialog$1;->b:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$showBackDialog$dialog$1;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$showBackDialog$dialog$1;->b:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;

    const/4 p2, 0x0

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$showBackDialog$dialog$1$onPositiveBtnClick$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$showBackDialog$dialog$1$onPositiveBtnClick$1;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;)V

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;->q4(Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$showBackDialog$dialog$1;->b:Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;

    const/4 p2, 0x1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$showBackDialog$dialog$1$onPositiveBtnClick$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter$showBackDialog$dialog$1$onPositiveBtnClick$2;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;)V

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;->q4(Lcom/kwai/videoeditor/textToVideo/teleprompter/parent/TeleprompterEditPresenter;ZLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method
