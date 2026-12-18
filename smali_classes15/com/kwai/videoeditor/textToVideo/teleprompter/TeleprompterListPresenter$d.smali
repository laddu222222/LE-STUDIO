.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;->n5(Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$d;->a:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$d;->b:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$d;->a:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$d;->b:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;->s4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$d;->a:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    const-string p2, "rename"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;->o4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;Ljava/lang/String;)V

    return-void
.end method
