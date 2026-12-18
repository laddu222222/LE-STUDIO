.class public final Lcom/kwai/textLibrary/ui/TextManagePageFragment$c;
.super Ljava/lang/Object;

# interfaces
.implements Lt19;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/ui/TextManagePageFragment;->Y0(Lcom/ky/library/recycler/pagelist/PageStateHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/textLibrary/ui/TextManagePageFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$c;->a:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-static {p0}, Lt19$a;->a(Lt19;)V

    sget-object v0, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    sget-object v1, Lmdj;->A:Ljava/lang/String;

    const-string v2, "AI_TEXT_POPUP"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$c;->a:Lcom/kwai/textLibrary/ui/TextManagePageFragment;

    invoke-static {v2}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->y0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "category"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/report/d;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Landroidx/paging/LoadState$Error;)V
    .locals 3

    const-string v0, "err"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lt19$a;->b(Lt19;Landroidx/paging/LoadState$Error;)V

    sget-object v0, Lcom/kwai/videoeditor/request/ExceptionError;->Companion:Lcom/kwai/videoeditor/request/ExceptionError$a;

    invoke-virtual {p1}, Landroidx/paging/LoadState$Error;->getError()Ljava/lang/Throwable;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/kwai/videoeditor/request/ExceptionError$a;->d(Lcom/kwai/videoeditor/request/ExceptionError$a;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/request/ExceptionError;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    sget-object v1, Lmdj;->A:Ljava/lang/String;

    const-string v2, "AI_TEXT_POPUP"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/request/ExceptionError;->getErrorCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/request/ExceptionError;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/videoeditor/report/d;->p(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 0

    invoke-static {p0}, Lt19$a;->c(Lt19;)V

    return-void
.end method
