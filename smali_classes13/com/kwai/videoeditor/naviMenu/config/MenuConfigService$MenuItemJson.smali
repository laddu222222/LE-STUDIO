.class public final Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MenuItemJson"
.end annotation


# instance fields
.field public final icon:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final kswitchKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final lightColorIcon:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final nameResId:I

.field public final parentKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final toolKitTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->kswitchKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->name:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->nameResId:I

    iput-object p4, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->icon:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;

    iput-object p5, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->lightColorIcon:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;

    iput-object p6, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->schema:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->toolKitTagList:Ljava/util/List;

    iput-object p8, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->parentKey:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->subTitle:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getIcon()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->icon:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;

    return-object v0
.end method

.method public final getKswitchKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->kswitchKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getLightColorIcon()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->lightColorIcon:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuIconJson;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNameResId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->nameResId:I

    return v0
.end method

.method public final getParentKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->parentKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getSchema()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->schema:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getToolKitTagList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$MenuItemJson;->toolKitTagList:Ljava/util/List;

    return-object v0
.end method
