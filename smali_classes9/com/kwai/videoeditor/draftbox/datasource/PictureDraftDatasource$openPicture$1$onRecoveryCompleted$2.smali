.class public final Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.draftbox.datasource.PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2"
    f = "PictureDraftDatasource.kt"
    i = {}
    l = {
        0x71
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $draft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

.field public final synthetic $templateId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2;->$draft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2;->$templateId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2;->$draft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2;->$templateId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2$template$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2;->$templateId:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2$template$1;-><init>(Ljava/lang/String;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez p1, :cond_3

    const p1, 0x7f12142a

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    sget-object v0, Lseh;->a:Lseh;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2;->$draft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v0, v1, v2, p1}, Lseh;->e(Landroid/app/Activity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
