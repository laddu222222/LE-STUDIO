.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$onEncoderSuccess$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->t2(Lmmp;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$onEncoderSuccess$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$onEncoderSuccess$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$onEncoderSuccess$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->C(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "save text video project to db successs"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
