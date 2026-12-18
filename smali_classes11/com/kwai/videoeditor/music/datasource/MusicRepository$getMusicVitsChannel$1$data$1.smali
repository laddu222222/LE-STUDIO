.class public final Lcom/kwai/videoeditor/music/datasource/MusicRepository$getMusicVitsChannel$1$data$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/datasource/MusicRepository$getMusicVitsChannel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/music/entity/MusicChannelListResp;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/music/datasource/MusicRepository$getMusicVitsChannel$1$data$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getMusicVitsChannel$1$data$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getMusicVitsChannel$1$data$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getMusicVitsChannel$1$data$1;->INSTANCE:Lcom/kwai/videoeditor/music/datasource/MusicRepository$getMusicVitsChannel$1$data$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/kwai/videoeditor/music/entity/MusicChannelListResp;
    .locals 3

    const-string v0, "jsonString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/videoeditor/music/entity/MusicVitsChannelListResp;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/music/entity/MusicVitsChannelListResp;

    new-instance v0, Lcom/kwai/videoeditor/music/entity/MusicChannelListResp;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicVitsChannelListResp;->getResult()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicVitsChannelListResp;->getData()Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lcom/kwai/videoeditor/music/entity/MusicChannelListResp;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getMusicVitsChannel$1$data$1;->invoke(Ljava/lang/String;)Lcom/kwai/videoeditor/music/entity/MusicChannelListResp;

    move-result-object p1

    return-object p1
.end method
