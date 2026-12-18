.class public final synthetic Lcom/yxcorp/utility/plugin/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/utility/core/AsukaInstanceManager$IOCCreator;


# static fields
.field public static final synthetic a:Lcom/yxcorp/utility/plugin/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/utility/plugin/a;

    invoke-direct {v0}, Lcom/yxcorp/utility/plugin/a;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/plugin/a;->a:Lcom/yxcorp/utility/plugin/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Integer;)Lj27;
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/utility/plugin/PluginManager;->a(Ljava/lang/Integer;)Lj27;

    move-result-object p1

    return-object p1
.end method
