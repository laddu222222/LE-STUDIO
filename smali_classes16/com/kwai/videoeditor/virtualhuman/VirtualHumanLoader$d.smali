.class public final Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/UploadUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->t(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$d;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    iput p2, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$d;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$d;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uploadInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "VirtualHumanLoader"

    const-string v2, "upload audio onSuccess time"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$d;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$d;->c:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->c()Ljava/util/Map;

    move-result-object v2

    invoke-static {v0}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->b(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$d;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    iget v4, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$d;->b:I

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->k(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "uploadAudioFile failed token empty"

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$d;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    iget v3, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$d;->b:I

    const/16 v4, -0xcb

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v5, "uploadAudioFile failed token empty"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 9

    const-string p1, "errorMessage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uploadAudioFile failed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualHumanLoader"

    invoke-virtual {p1, v1, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$d;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    iget v3, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$d;->b:I

    const/16 v4, -0xca

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v5, p2

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->i(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$d;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    iget v1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader$d;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-wide v2, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->k(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    return-void
.end method
