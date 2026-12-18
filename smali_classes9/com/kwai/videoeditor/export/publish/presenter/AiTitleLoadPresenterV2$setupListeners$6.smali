.class public final Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->p5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/export/publish/model/EditStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$6;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$6;->invoke(Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$6;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$setupListeners$6;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->v4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)V

    return-void
.end method
