.class public final synthetic Lcom/kwai/videoeditor/models/project/textToVideo/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/project/textToVideo/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/f;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/f;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/f;->a:Lcom/kwai/videoeditor/models/project/textToVideo/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->c(Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Lnmo;

    move-result-object p1

    return-object p1
.end method
