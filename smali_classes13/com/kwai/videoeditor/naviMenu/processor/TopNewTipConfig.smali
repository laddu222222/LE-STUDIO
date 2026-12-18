.class public final enum Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;

.field public static final enum QUICK_SUBTITLE_DEEP_SEEK:Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;


# instance fields
.field public final menuKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final spKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final tipType:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final tipTypeUpdate:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->QUICK_SUBTITLE_DEEP_SEEK:Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;

    sget-object v0, Lcom/kwai/video/utils/NewTipsBean;->QUICK_SUBTITLE_DEEP_SEEK:Lcom/kwai/video/utils/NewTipsBean;

    invoke-virtual {v0}, Lcom/kwai/video/utils/NewTipsBean;->getKey()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->DEEP_SEEK:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    const-string v1, "QUICK_SUBTITLE_DEEP_SEEK"

    const/4 v2, 0x0

    const-string v3, "quick_subtitle_editor"

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v9, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->QUICK_SUBTITLE_DEEP_SEEK:Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;

    invoke-static {}, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->$values()[Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->$VALUES:[Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->menuKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->spKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->tipType:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    iput-object p6, p0, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->tipTypeUpdate:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->$VALUES:[Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;

    return-object v0
.end method


# virtual methods
.method public final getMenuKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->menuKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->spKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTipType()Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->tipType:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    return-object v0
.end method

.method public final getTipTypeUpdate()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/processor/TopNewTipConfig;->tipTypeUpdate:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
