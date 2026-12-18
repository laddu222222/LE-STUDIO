.class public final synthetic Lcom/kwai/videoeditor/models/project/textToVideo/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/project/textToVideo/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/g;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/g;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/g;->a:Lcom/kwai/videoeditor/models/project/textToVideo/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-static {v0, v1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->b(DLcom/kwai/videoeditor/proto/kn/TTVSegment;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
