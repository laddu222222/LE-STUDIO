.class public final Liea$a;
.super Ljava/lang/Object;

# interfaces
.implements Lhea;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liea;->c()Lhea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKNKwaiSignalHelperInit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KNKwaiSignalHelperInit.kt\ncom/kwai/videoeditor/koininit/KNKwaiSignalHelperInit$getKNKwaiSignalHelper$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n1#2:79\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljea;",
            "Lcom/kwai/chat/sdk/signal/KwaiSignalListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Liea$a;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getClientUserInfo()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->isLogin()Z

    move-result v0

    invoke-static {}, Liea;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "klink isLogin "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public b([BLyea;Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendPacketListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signal"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Liea;->a()Lcom/kwai/videoeditor/klink/MessageProcess;

    move-result-object v0

    new-instance v1, Liea$a$b;

    invoke-direct {v1, p2}, Liea$a$b;-><init>(Lyea;)V

    invoke-virtual {v0, p1, v1, p3}, Lcom/kwai/videoeditor/klink/MessageProcess;->k([BLcom/kwai/chat/kwailink/client/SendPacketListener;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljea;Ljava/lang/String;)V
    .locals 3

    const-string v0, "kNKwaiSignalListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signal"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Liea;->a()Lcom/kwai/videoeditor/klink/MessageProcess;

    move-result-object v0

    new-instance v1, Liea$a$a;

    invoke-direct {v1, p1}, Liea$a$a;-><init>(Ljea;)V

    iget-object v2, p0, Liea$a;->a:Ljava/util/HashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, p2}, Lcom/kwai/videoeditor/klink/MessageProcess;->h(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;Ljava/lang/String;)V

    return-void
.end method

.method public isAvailable()Z
    .locals 4

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->isSendAvailableState()Z

    move-result v0

    invoke-static {}, Liea;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "klink isAvailable "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
