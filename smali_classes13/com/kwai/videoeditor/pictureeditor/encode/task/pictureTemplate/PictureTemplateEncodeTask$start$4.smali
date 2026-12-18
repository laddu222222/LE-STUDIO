.class public final Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$start$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;->P()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$start$4;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$start$4;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    nop

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PictureTemplateEncodeTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ln9l;->a:Ln9l;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v1, "-1"

    invoke-virtual {v0, v1, p1}, Ln9l;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask$start$4;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;->n(Lcom/kwai/videoeditor/pictureeditor/encode/task/pictureTemplate/PictureTemplateEncodeTask;)Lxwm;

    move-result-object p1

    invoke-interface {p1}, Lxwm;->onError()V

    return-void
.end method
