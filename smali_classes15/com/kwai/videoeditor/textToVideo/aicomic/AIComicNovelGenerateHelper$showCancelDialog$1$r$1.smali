.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$showCancelDialog$1$r$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$showCancelDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/widget/dialog/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $desc:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$showCancelDialog$1$r$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$showCancelDialog$1$r$1;->$desc:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$showCancelDialog$1$r$1;->invoke(Lcom/kwai/videoeditor/widget/dialog/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/widget/dialog/a;)V
    .locals 3

    const-string v0, "$this$showActionSheetDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$showCancelDialog$1$r$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$showCancelDialog$1$r$1;->$desc:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->i(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt;->b(Lcom/kwai/videoeditor/widget/dialog/a;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->quit_without_save:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt;->h(Lcom/kwai/videoeditor/widget/dialog/a;ILjava/lang/Integer;ILjava/lang/Object;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {p1, v0, v1, v2, v1}, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt;->d(Lcom/kwai/videoeditor/widget/dialog/a;ILjava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method
