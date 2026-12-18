.class public final Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$exportSegment$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;->i(Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;ILg24;)Ljava/lang/Object;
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$exportSegment$2$2;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$exportSegment$2$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask$exportSegment$2$2;->this$0:Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;->b(Lcom/kwai/videoeditor/edit/sections/export/SectionLivePhotoExportTask;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/livephoto/LivePhotoExportAction;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lfqm$a;->a(Lfqm;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
