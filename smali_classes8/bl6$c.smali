.class public final Lbl6$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IKwaiInjectHttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbl6;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbl6;


# direct methods
.method public constructor <init>(Lbl6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lbl6$c;->a:Lbl6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(I)Z
    .locals 3

    iget-object v0, p0, Lbl6$c;->a:Lbl6;

    invoke-static {v0}, Lbl6;->j(Lbl6;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " KwaiInjectHttpCallback"

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbl6$c;->a:Lbl6;

    invoke-static {v0}, Lbl6;->k(Lbl6;)Lbr4;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, Lcom/kwai/video/player/kwai_player/Util;->isHttpForbiddenErrorInMediaPlayer(II)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lbl6$c$a;

    invoke-direct {p1, p0}, Lbl6$c$a;-><init>(Lbl6$c;)V

    iget-object v0, p0, Lbl6$c;->a:Lbl6;

    invoke-static {v0}, Lbl6;->j(Lbl6;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " KwaiInjectHttpCallback start fetch "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lbl6$c;->a:Lbl6;

    invoke-static {v2}, Lbl6;->k(Lbl6;)Lbr4;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbl6$c;->a:Lbl6;

    invoke-static {v0}, Lbl6;->k(Lbl6;)Lbr4;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->FetchReason_403V2:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    invoke-interface {v0, p1, v1}, Lbr4;->a(Lzq4;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method
