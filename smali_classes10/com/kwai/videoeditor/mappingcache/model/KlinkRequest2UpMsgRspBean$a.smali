.class public final Lcom/kwai/videoeditor/mappingcache/model/KlinkRequest2UpMsgRspBean$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mappingcache/model/KlinkRequest2UpMsgRspBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mappingcache/model/KlinkRequest2UpMsgRspBean$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "requestJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$Companion;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2$Companion;->jsonUnmarshal(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lu4d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getMd5Digest(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
