.class public final synthetic Lcom/kwai/videoeditor/vega/slideplay/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/l;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/slideplay/l;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/l;->a:Lcom/kwai/videoeditor/vega/slideplay/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$doSaveToLocal$1$job$1$a;->a(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method
