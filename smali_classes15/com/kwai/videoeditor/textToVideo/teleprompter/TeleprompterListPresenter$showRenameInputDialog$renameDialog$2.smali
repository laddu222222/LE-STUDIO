.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showRenameInputDialog$renameDialog$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;->o5(Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showRenameInputDialog$renameDialog$2;->a:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showRenameInputDialog$renameDialog$2;->b:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->c(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method

.method public C()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->b(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method

.method public X(Ljava/lang/String;)V
    .locals 3

    const-string v0, "inputText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showRenameInputDialog$renameDialog$2;->a:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;->k4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showRenameInputDialog$renameDialog$2$onSubmit$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showRenameInputDialog$renameDialog$2;->b:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showRenameInputDialog$renameDialog$2$onSubmit$1;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->N(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showRenameInputDialog$renameDialog$2;->a:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showRenameInputDialog$renameDialog$2$onSubmit$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showRenameInputDialog$renameDialog$2$onSubmit$2;-><init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;->p4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->a(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;Z)V

    return-void
.end method

.method public c0()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a$a;->e(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)V

    return-void
.end method
