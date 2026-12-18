.class public final Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recoverMusics$$inlined$post$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt;->recoverMusics(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryConfig;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNetworkExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkExt.kt\ncom/kwai/videoeditor/kmp/network/NetworkExt$post$2$d$1\n+ 2 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,68:1\n96#2:69\n*S KotlinDebug\n*F\n+ 1 NetworkExt.kt\ncom/kwai/videoeditor/kmp/network/NetworkExt$post$2$d$1\n*L\n33#1:69\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $cont:Lyv2;


# direct methods
.method public constructor <init>(Lyv2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recoverMusics$$inlined$post$1;->$cont:Lyv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recoverMusics$$inlined$post$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3

    const-string v0, "r"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recoverMusics$$inlined$post$1;->$cont:Lyv2;

    sget-object v1, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->i()Lw2a;

    move-result-object v1

    invoke-virtual {v1}, Lw2a;->getSerializersModule()Lnfk;

    sget-object v2, Lcom/kwai/videoeditor/models/project/textToVideo/MusicsResp;->Companion:Lcom/kwai/videoeditor/models/project/textToVideo/MusicsResp$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/MusicsResp$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/RecoveryKt$recoverMusics$$inlined$post$1;->$cont:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
