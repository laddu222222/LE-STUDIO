.class public final Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter$getCoverImagePathV2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter$getCoverImagePathV2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/r;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter$getCoverImagePathV2$1$2;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter$getCoverImagePathV2$1$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "CoverPreviewPresenter"

    const-string v1, "saveCover failed"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverPreviewPresenter$getCoverImagePathV2$1$2;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    sget p1, Lcom/kwai/videoeditor/R$string;->cover_load_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void
.end method
