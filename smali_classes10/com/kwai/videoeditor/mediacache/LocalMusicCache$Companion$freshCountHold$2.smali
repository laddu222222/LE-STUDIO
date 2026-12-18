.class public final Lcom/kwai/videoeditor/mediacache/LocalMusicCache$Companion$freshCountHold$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mediacache/LocalMusicCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mediacache/LocalMusicCache$Companion$freshCountHold$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mediacache/LocalMusicCache$Companion$freshCountHold$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mediacache/LocalMusicCache$Companion$freshCountHold$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mediacache/LocalMusicCache$Companion$freshCountHold$2;->INSTANCE:Lcom/kwai/videoeditor/mediacache/LocalMusicCache$Companion$freshCountHold$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "freshCountHold"

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediacache/LocalMusicCache$Companion$freshCountHold$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
