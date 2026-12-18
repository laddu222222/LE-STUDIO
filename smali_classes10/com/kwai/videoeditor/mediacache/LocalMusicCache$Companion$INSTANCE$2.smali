.class public final Lcom/kwai/videoeditor/mediacache/LocalMusicCache$Companion$INSTANCE$2;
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
        "Lcom/kwai/videoeditor/mediacache/LocalMusicCache;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mediacache/LocalMusicCache$Companion$INSTANCE$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mediacache/LocalMusicCache$Companion$INSTANCE$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mediacache/LocalMusicCache$Companion$INSTANCE$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mediacache/LocalMusicCache$Companion$INSTANCE$2;->INSTANCE:Lcom/kwai/videoeditor/mediacache/LocalMusicCache$Companion$INSTANCE$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mediacache/LocalMusicCache;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mediacache/LocalMusicCache;

    invoke-static {}, Lcom/kwai/videoeditor/mediacache/LocalMusicCache;->f()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mediacache/LocalMusicCache;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediacache/LocalMusicCache$Companion$INSTANCE$2;->invoke()Lcom/kwai/videoeditor/mediacache/LocalMusicCache;

    move-result-object v0

    return-object v0
.end method
