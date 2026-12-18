.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v2, ""

    const-string v3, ""

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;)V

    return-object v7
.end method
