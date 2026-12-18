.class public final Lcom/kwai/videoeditor/KYLink$a;
.super La9c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KYLink;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/KLinkOptConfig;Lqya;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/KYLink;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/KYLink;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/KYLink$a;->a:Lcom/kwai/videoeditor/KYLink;

    invoke-direct {p0}, La9c;-><init>()V

    return-void
.end method


# virtual methods
.method public onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 3

    const-string/jumbo v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "signal"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLink$a;->a:Lcom/kwai/videoeditor/KYLink;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/KYLink;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onSignalReceive uid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " signal:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " byteArray.length:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/KYLink$a;->a:Lcom/kwai/videoeditor/KYLink;

    invoke-static {v2}, Lcom/kwai/videoeditor/KYLink;->a(Lcom/kwai/videoeditor/KYLink;)Lqya;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, La9c;->onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V

    iget-object p1, p0, Lcom/kwai/videoeditor/KYLink$a;->a:Lcom/kwai/videoeditor/KYLink;

    invoke-static {p1}, Lcom/kwai/videoeditor/KYLink;->a(Lcom/kwai/videoeditor/KYLink;)Lqya;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/KYLink$a;->a:Lcom/kwai/videoeditor/KYLink;

    invoke-interface {p1, p2, p3}, Lqya;->a(Lcom/kwai/videoeditor/KYLink;[B)V

    :cond_1
    return-void
.end method
