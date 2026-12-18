.class public final Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AbParamMap"
.end annotation


# instance fields
.field public final LitToolNumber:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final editToolsExpose:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final editToolsOrder:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;->editToolsExpose:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;->editToolsOrder:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;->LitToolNumber:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getEditToolsExpose()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;->editToolsExpose:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getEditToolsOrder()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;->editToolsOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLitToolNumber()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$AbParamMap;->LitToolNumber:Ljava/lang/Integer;

    return-object v0
.end method
