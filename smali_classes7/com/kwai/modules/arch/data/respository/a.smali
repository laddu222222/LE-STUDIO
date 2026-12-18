.class public final synthetic Lcom/kwai/modules/arch/data/respository/a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# static fields
.field public static final synthetic a:Lcom/kwai/modules/arch/data/respository/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/modules/arch/data/respository/a;

    invoke-direct {v0}, Lcom/kwai/modules/arch/data/respository/a;-><init>()V

    sput-object v0, Lcom/kwai/modules/arch/data/respository/a;->a:Lcom/kwai/modules/arch/data/respository/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/module/data/dto/BaseResponse;

    invoke-static {p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->u(Lcom/kwai/module/data/dto/BaseResponse;)V

    return-void
.end method
