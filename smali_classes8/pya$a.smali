.class public final Lpya$a;
.super Ljava/lang/Object;

# interfaces
.implements Lqya;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpya;->c(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/KLinkOptConfig;Lsba;)Lcom/kwai/videoeditor/KYLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYLinkApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYLinkApi.kt\ncom/kwai/videoeditor/KYLinkHelperApi$createAILinkV1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,257:1\n1#2:258\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsba;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsba;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpya$a;->a:Lsba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/KYLink;[B)V
    .locals 8

    const-string/jumbo v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AI_LINK_V1"

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$Companion;

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse$Companion;->protoUnmarshal([B)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string/jumbo v2, "protoUnmarshal() error."

    invoke-static {v0, v2, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object p2, Lzpg;->a:Lzpg;

    invoke-virtual {p2}, Lzpg;->g()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "requestId:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " response: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lua2;->f(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getRequestId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/KYLink;->b(Ljava/lang/String;)Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    new-instance p2, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/entity/AiKlinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    iget-object v0, p0, Lpya$a;->a:Lsba;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, p2}, Lsba;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    sget-object p2, Lnba;->a:Lnba;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/KYLink;->e()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {p2, v1, v2, v3}, Lnba;->a(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;J)V

    :cond_5
    return-void
.end method
