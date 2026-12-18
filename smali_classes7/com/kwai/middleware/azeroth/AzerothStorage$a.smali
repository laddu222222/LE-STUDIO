.class public final Lcom/kwai/middleware/azeroth/AzerothStorage$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/AzerothStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/middleware/azeroth/AzerothStorage$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/middleware/azeroth/AzerothStorage$a;)Ljava/lang/reflect/Type;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/AzerothStorage$a;->b()Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/reflect/Type;
    .locals 2

    invoke-static {}, Lcom/kwai/middleware/azeroth/AzerothStorage;->a()Lndc;

    move-result-object v0

    sget-object v1, Lcom/kwai/middleware/azeroth/AzerothStorage;->c:Lcom/kwai/middleware/azeroth/AzerothStorage$a;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    return-object v0
.end method
