.class public final Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToolKitTag"
.end annotation


# instance fields
.field public final bgImage:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final bgImageColor:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final hideConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTagHideConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final icon:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final labelText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final labelTextColor:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final resourceId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final rightMargin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final topMargin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;Ljava/util/List;Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;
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
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTagHideConfig;",
            ">;",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->resourceId:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->labelText:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->labelTextColor:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;

    iput-object p4, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->icon:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;

    iput-object p5, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->bgImageColor:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;

    iput-object p6, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->hideConfigs:Ljava/util/List;

    iput-object p7, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->bgImage:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;

    iput-object p8, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->topMargin:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->rightMargin:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBgImage()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->bgImage:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;

    return-object v0
.end method

.method public final getBgImageColor()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->bgImageColor:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;

    return-object v0
.end method

.method public final getHideConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTagHideConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->hideConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final getIcon()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->icon:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$Icon;

    return-object v0
.end method

.method public final getLabelText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->labelText:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabelTextColor()Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->labelTextColor:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$TagColor;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->resourceId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRightMargin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->rightMargin:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopMargin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTag;->topMargin:Ljava/lang/String;

    return-object v0
.end method
