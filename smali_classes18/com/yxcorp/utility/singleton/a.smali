.class public final synthetic Lcom/yxcorp/utility/singleton/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/utility/core/AsukaInstanceManager$IOCCreator;


# static fields
.field public static final synthetic a:Lcom/yxcorp/utility/singleton/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/utility/singleton/a;

    invoke-direct {v0}, Lcom/yxcorp/utility/singleton/a;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/singleton/a;->a:Lcom/yxcorp/utility/singleton/a;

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

    invoke-static {p1}, Lcom/yxcorp/utility/singleton/Singleton;->a(Ljava/lang/Integer;)Lj27;

    move-result-object p1

    return-object p1
.end method
