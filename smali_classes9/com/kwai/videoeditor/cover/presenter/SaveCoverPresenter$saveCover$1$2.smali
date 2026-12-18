.class public final Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$saveCover$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$saveCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic $startTime:J


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/widget/dialog/r;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$saveCover$1$2;->$startTime:J

    iput-object p3, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$saveCover$1$2;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$saveCover$1$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 13

    const-string v0, "SaveCoverPresenter"

    const-string v1, "saveCover failed"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$saveCover$1$2;->$startTime:J

    sub-long v6, v0, v2

    sget-object v4, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    const-string v5, "cover_editor"

    const-string v8, "ERROR_CODE_COVER_EDIT"

    const-string v9, "\u5c01\u9762\u4fdd\u5b58\u5931\u8d25"

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/report/c;->j(Lcom/kwai/videoeditor/report/c;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/SaveCoverPresenter$saveCover$1$2;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    sget p1, Lcom/kwai/videoeditor/R$string;->save_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method
