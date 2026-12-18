.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showDeleteDraftDialog$dialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;->m5(Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showDeleteDraftDialog$dialog$1;->a:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showDeleteDraftDialog$dialog$1;->b:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showDeleteDraftDialog$dialog$1;->a:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;->k4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showDeleteDraftDialog$dialog$1$onNeutralBtnClick$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showDeleteDraftDialog$dialog$1;->b:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showDeleteDraftDialog$dialog$1$onNeutralBtnClick$1;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->E(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showDeleteDraftDialog$dialog$1;->a:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showDeleteDraftDialog$dialog$1$onNeutralBtnClick$2;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showDeleteDraftDialog$dialog$1$onNeutralBtnClick$2;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;->p4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
