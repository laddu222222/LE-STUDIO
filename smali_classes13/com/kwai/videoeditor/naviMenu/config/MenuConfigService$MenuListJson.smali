.class public final Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MenuListJson"
.end annotation


# instance fields
.field public abParamMap:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final editButtonList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final editExternalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final editInternalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$EditorMoreChannelItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final editList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mvList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;",
            ">;",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$EditorMoreChannelItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->editButtonList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->editList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->mvList:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->abParamMap:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;

    iput-object p5, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->editExternalList:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->editInternalList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAbParamMap()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->abParamMap:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;

    return-object v0
.end method

.method public final getEditButtonList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->editButtonList:Ljava/util/List;

    return-object v0
.end method

.method public final getEditExternalList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->editExternalList:Ljava/util/List;

    return-object v0
.end method

.method public final getEditInternalList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$EditorMoreChannelItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->editInternalList:Ljava/util/List;

    return-object v0
.end method

.method public final getEditList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->editList:Ljava/util/List;

    return-object v0
.end method

.method public final getMvList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->mvList:Ljava/util/List;

    return-object v0
.end method

.method public final setAbParamMap(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuListJson;->abParamMap:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;

    return-void
.end method
