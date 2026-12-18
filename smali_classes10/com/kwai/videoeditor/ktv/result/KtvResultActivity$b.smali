.class public final Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->C1()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$b;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$b;->b:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$b;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$b;->b:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->d1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$b;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->V1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;IILjava/lang/Object;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$a$a;->a(Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$a;I)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$b;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$b;->b:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->d1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V

    return-void
.end method
