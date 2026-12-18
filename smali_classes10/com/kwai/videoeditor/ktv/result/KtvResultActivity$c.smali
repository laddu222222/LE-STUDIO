.class public final Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Lzz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->T1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

.field public final synthetic c:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$c;->b:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$c;->c:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotBegin()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$c;->a:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$c;->b:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotBegin()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$c;->b:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotBegin()I

    move-result v1

    add-int/2addr v1, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$c;->c:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->Y0(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->H()V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$c;->c:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->Y0(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->G(II)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$c;->c:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->Y0(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0, v0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->D(IZZ)V

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$c;->c:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->Y0(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->H()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$c;->c:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->a1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onEnd: $"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$c;->b:Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getHotBegin()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$c;->c:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->Y0(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$c;->a:I

    invoke-virtual {v0, v1, v1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->G(II)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$c;->c:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->Y0(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$c;->a:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->D(IZZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$c;->c:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->a1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStart:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$c;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
