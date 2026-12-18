.class public final Lcom/kwai/videoeditor/ktv/record/KtvActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ktv/download/MusicDownloadManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/record/KtvActivity;->F1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/record/KtvActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/record/KtvActivity;Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$a;->a:Lcom/kwai/videoeditor/ktv/record/KtvActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$a;->b:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$a;->a:Lcom/kwai/videoeditor/ktv/record/KtvActivity;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->b2(Lcom/kwai/videoeditor/ktv/record/KtvActivity;ZILjava/lang/Object;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$a;->a:Lcom/kwai/videoeditor/ktv/record/KtvActivity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->j1(Lcom/kwai/videoeditor/ktv/record/KtvActivity;I)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$a;->a:Lcom/kwai/videoeditor/ktv/record/KtvActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/KtvActivity$a;->b:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ktv/record/KtvActivity;->i1(Lcom/kwai/videoeditor/ktv/record/KtvActivity;Lcom/kwai/videoeditor/ktv/entity/MusicInfo;)V

    return-void
.end method
