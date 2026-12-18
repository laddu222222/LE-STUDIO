.class public final Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$b;
.super Ljava/lang/Object;

# interfaces
.implements Lsba;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;-><init>(Luba;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsba<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
        "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$b;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    check-cast p2, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$b;->b(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 8

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$b;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->g(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0xc8

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$b;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p2}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object p2

    invoke-virtual {p2}, Luba;->i()I

    move-result p2

    div-int v2, p1, p2

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$b;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object p1

    invoke-virtual {p1}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$b;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object p1

    invoke-virtual {p1}, Luba;->h()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x17

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string/jumbo v4, "v1 response is empty"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/ai/base/a$a;->a(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
