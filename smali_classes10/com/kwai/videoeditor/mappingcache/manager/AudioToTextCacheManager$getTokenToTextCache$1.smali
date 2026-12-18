.class public final Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager$getTokenToTextCache$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;",
        "Lcom/kwai/network/model/RecognitionTextList;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager$getTokenToTextCache$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager$getTokenToTextCache$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager$getTokenToTextCache$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager$getTokenToTextCache$1;->INSTANCE:Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager$getTokenToTextCache$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;)Lcom/kwai/network/model/RecognitionTextList;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;->getTextList()Lcom/kwai/network/model/RecognitionTextList;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mappingcache/manager/AudioToTextCacheManager$getTokenToTextCache$1;->invoke(Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;)Lcom/kwai/network/model/RecognitionTextList;

    move-result-object p1

    return-object p1
.end method
