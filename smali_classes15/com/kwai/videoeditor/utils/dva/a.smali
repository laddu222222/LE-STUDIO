.class public final synthetic Lcom/kwai/videoeditor/utils/dva/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kve/VisionEngine$Handler;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/utils/dva/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/dva/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/dva/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/dva/a;->a:Lcom/kwai/videoeditor/utils/dva/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->c(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic setContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lp6q;->a(Lcom/kwai/kve/VisionEngine$Handler;Landroid/content/Context;)V

    return-void
.end method
