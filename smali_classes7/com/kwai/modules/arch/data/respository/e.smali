.class public final synthetic Lcom/kwai/modules/arch/data/respository/e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# static fields
.field public static final synthetic a:Lcom/kwai/modules/arch/data/respository/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/modules/arch/data/respository/e;

    invoke-direct {v0}, Lcom/kwai/modules/arch/data/respository/e;-><init>()V

    sput-object v0, Lcom/kwai/modules/arch/data/respository/e;->a:Lcom/kwai/modules/arch/data/respository/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/module/data/dto/BaseResponse;

    invoke-static {p1}, Lcom/kwai/modules/arch/data/respository/BaseDataLoader;->o(Lcom/kwai/module/data/dto/BaseResponse;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
