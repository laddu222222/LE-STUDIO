.class public final synthetic Lcom/kwai/videoeditor/textToVideo/utils/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/event/EventListener;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/textToVideo/utils/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/utils/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/a;->a:Lcom/kwai/videoeditor/textToVideo/utils/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Ljava/util/Map;)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->a(Ljava/util/Map;)V

    return-void
.end method
