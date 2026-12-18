.class public final Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTagHideConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToolKitTagHideConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTagHideConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTagHideConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HIDE_STRATEGY_TYPE_CLICK_COUNT:Ljava/lang/String; = "clickCnt"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final hideStrategy:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTagHideConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTagHideConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTagHideConfig;->Companion:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTagHideConfig$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hideStrategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTagHideConfig;->hideStrategy:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getHideStrategy()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$ToolKitTagHideConfig;->hideStrategy:Ljava/lang/String;

    return-object v0
.end method
