.class public final synthetic Lcom/kwai/videoeditor/models/project/ext/f0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/project/ext/f0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/f0;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/ext/f0;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/ext/f0;->a:Lcom/kwai/videoeditor/models/project/ext/f0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    check-cast p2, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    invoke-static {p1, p2}, Lyrp;->a(Lcom/kwai/videoeditor/models/project/LyricTextAsset;Lcom/kwai/videoeditor/models/project/LyricTextAsset;)I

    move-result p1

    return p1
.end method
