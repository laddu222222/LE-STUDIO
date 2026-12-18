.class public final Lcom/kwai/videoeditor/share/web/UploadVideoProvider$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ks/ksuploader/KSUploaderEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/share/web/UploadVideoProvider;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/share/web/UploadVideoProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$e;->a:Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    const-string p2, "reason"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "response"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "statsJson"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;

    if-ne p2, p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadResult;->SUCCESS:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadResult;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadResult;->UPLOAD_FAILED:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadResult;

    :goto_0
    iget-object p2, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$e;->a:Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    invoke-static {p2}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->e(Lcom/kwai/videoeditor/share/web/UploadVideoProvider;)Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->g(Lcom/kwai/videoeditor/share/web/UploadVideoProvider;Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;Ljava/lang/Object;)V

    return-void
.end method

.method public onProgress(DIJ)V
    .locals 0

    iget-object p3, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$e;->a:Lcom/kwai/videoeditor/share/web/UploadVideoProvider;

    invoke-static {p3}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->f(Lcom/kwai/videoeditor/share/web/UploadVideoProvider;)Lcom/kwai/videoeditor/share/web/UploadVideoProvider$c;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$c;->onProgress(D)V

    :cond_0
    return-void
.end method
