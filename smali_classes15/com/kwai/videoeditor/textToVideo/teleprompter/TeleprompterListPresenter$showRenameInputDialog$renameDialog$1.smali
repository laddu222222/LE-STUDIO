.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showRenameInputDialog$renameDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;->o5(Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showRenameInputDialog$renameDialog$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showRenameInputDialog$renameDialog$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showRenameInputDialog$renameDialog$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showRenameInputDialog$renameDialog$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showRenameInputDialog$renameDialog$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$showRenameInputDialog$renameDialog$1;->invoke(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
