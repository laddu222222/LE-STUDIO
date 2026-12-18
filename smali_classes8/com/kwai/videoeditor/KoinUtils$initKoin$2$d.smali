.class public final Lcom/kwai/videoeditor/KoinUtils$initKoin$2$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/DebugConfigUtils;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KoinUtils$initKoin$2;->invoke(Lcom/kwai/videoeditor/models/ResourceManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enableKLinkUpQueryResult()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->o()Z

    move-result v0

    return v0
.end method
