.class public final Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ResponseJson;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseJson"
.end annotation


# instance fields
.field public final abParamMap:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final data:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final result:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ResponseJson;->result:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ResponseJson;->data:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;

    iput-object p3, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ResponseJson;->abParamMap:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;

    return-void
.end method


# virtual methods
.method public final getAbParamMap()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ResponseJson;->abParamMap:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;

    return-object v0
.end method

.method public final getData()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ResponseJson;->data:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ResponseJson;->result:Ljava/lang/Integer;

    return-object v0
.end method
