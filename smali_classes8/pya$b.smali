.class public final Lpya$b;
.super Ljava/lang/Object;

# interfaces
.implements Lqya;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpya;->e(Lsba;Lcom/kwai/videoeditor/util/KLinkOptConfig;)Lcom/kwai/videoeditor/KYLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYLinkApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYLinkApi.kt\ncom/kwai/videoeditor/KYLinkHelperApi$createAILinkV2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,257:1\n1#2:258\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsba;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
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
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpya$b;->a:Lsba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/KYLink;[B)V
    .locals 7

    const-string/jumbo v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AI_LINK_V2"

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2$Companion;

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2$Companion;->protoUnmarshal([B)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string/jumbo v2, "protoUnmarshal() error."

    invoke-static {v0, v2, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object p2, v1

    :goto_0
    sget-object v2, Lzpg;->a:Lzpg;

    invoke-virtual {v2}, Lzpg;->g()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "renderId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " response: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    invoke-static {p2}, Lua2;->e(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getRenderId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/KYLink;->b(Ljava/lang/String;)Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/entity/AiKlinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    iget-object v1, p0, Lpya$b;->a:Lsba;

    invoke-interface {v1, p2, v0}, Lsba;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    sget-object v0, Lnba;->a:Lnba;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/KYLink;->e()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, p2, v1, v2}, Lnba;->e(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;J)V

    :cond_6
    return-void
.end method
