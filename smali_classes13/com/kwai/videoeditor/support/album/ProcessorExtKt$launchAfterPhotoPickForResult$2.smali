.class public final Lcom/kwai/videoeditor/support/album/ProcessorExtKt$launchAfterPhotoPickForResult$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->c(Lcom/kwai/videoeditor/support/album/Processor;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic $id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/ProcessorExtKt$launchAfterPhotoPickForResult$2;->$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Lb6i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6i<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "var1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->a:Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/ProcessorExtKt$launchAfterPhotoPickForResult$2;->$id:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->f(Ljava/lang/String;Lb6i;)V

    return-void
.end method
