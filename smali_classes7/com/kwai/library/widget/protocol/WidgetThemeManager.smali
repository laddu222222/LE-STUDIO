.class public final enum Lcom/kwai/library/widget/protocol/WidgetThemeManager;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/widget/protocol/WidgetThemeManager;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/widget/protocol/WidgetThemeManager;

.field public static final enum INSTANCE:Lcom/kwai/library/widget/protocol/WidgetThemeManager;

.field public static final UN_KNOW_TOKEN:I = -0x1


# instance fields
.field public final mThemeCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/protocol/WidgetThemeManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->INSTANCE:Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->$VALUES:[Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->mThemeCache:Ljava/util/Map;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/widget/protocol/WidgetThemeManager;
    .locals 1

    const-class v0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    return-object p0
.end method

.method public static values()[Lcom/kwai/library/widget/protocol/WidgetThemeManager;
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->$VALUES:[Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    invoke-virtual {v0}, [Lcom/kwai/library/widget/protocol/WidgetThemeManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    return-object v0
.end method


# virtual methods
.method public findThemeId(Ljava/lang/String;)I
    .locals 1
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->mThemeCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public registerTheme(ILjava/lang/String;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->mThemeCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
