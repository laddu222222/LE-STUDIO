.class public final synthetic Lcom/kwai/videoeditor/support/init/module/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/experiment/network/ABApiService;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/support/init/module/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/b;->a:Lcom/kwai/videoeditor/support/init/module/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final requestConfig(Ltm2;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule;->o(Ltm2;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    return-void
.end method
