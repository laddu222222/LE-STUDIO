.class public final synthetic Lxb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(DLjava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxb;->a:D

    iput-object p3, p0, Lxb;->b:Ljava/lang/String;

    iput-object p4, p0, Lxb;->c:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    iput-object p5, p0, Lxb;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Lxb;->a:D

    iget-object v2, p0, Lxb;->b:Ljava/lang/String;

    iget-object v3, p0, Lxb;->c:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    iget-object v4, p0, Lxb;->d:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/textToVideo/AIImageTTVModelKt;->b(DLjava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
