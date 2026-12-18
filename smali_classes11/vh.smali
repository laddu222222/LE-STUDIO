.class public final synthetic Lvh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Ljava/lang/String;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh;->a:Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    iput-object p2, p0, Lvh;->b:Ljava/lang/String;

    iput-wide p3, p0, Lvh;->c:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lvh;->a:Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    iget-object v1, p0, Lvh;->b:Ljava/lang/String;

    iget-wide v2, p0, Lvh;->c:D

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIStoryTTVModelKt;->a(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Ljava/lang/String;DLcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
