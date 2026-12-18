.class public final Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1;
.super Ljava/lang/Object;

# interfaces
.implements Lefh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->k(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureDraftDatasource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureDraftDatasource.kt\ncom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,185:1\n46#2,4:186\n*S KotlinDebug\n*F\n+ 1 PictureDraftDatasource.kt\ncom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1\n*L\n109#1:186,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1;->a:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PictureDraftRecovery progress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PictureDraftDatasource"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "PictureDraftDatasource"

    const-string v1, "PictureDraftRecovery onRecoveryFailed"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 9

    const-string v0, "PictureDraftDatasource"

    const-string v1, "PictureDraftRecovery onRecoveryCompleted"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1;->a:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_3

    sget-object v0, Lseh;->a:Lseh;

    iget-object v1, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1;->a:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v0, v1, v2}, Lseh;->a(Landroid/content/Context;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    sget-object v4, Ld44;->i1:Ld44$a;

    new-instance v5, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$a;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$a;-><init>(Ld44$a;)V

    invoke-virtual {v2, v5}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2;

    iget-object v2, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1;->b:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v7, p0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1;->a:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-direct {v6, v2, v7, v0, v1}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource$openPicture$1$onRecoveryCompleted$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :goto_3
    return-void
.end method
