.class public final Lcom/kwai/middleware/azeroth/api/AzerothApi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/middleware/azeroth/api/AzerothApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/middleware/azeroth/api/AzerothApi;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/api/AzerothApi;-><init>()V

    sput-object v0, Lcom/kwai/middleware/azeroth/api/AzerothApi;->b:Lcom/kwai/middleware/azeroth/api/AzerothApi;

    sget-object v0, Lcom/kwai/middleware/azeroth/api/AzerothApi$api$2;->INSTANCE:Lcom/kwai/middleware/azeroth/api/AzerothApi$api$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/middleware/azeroth/api/AzerothApi;->a:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcl1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/api/AzerothApi;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcl1;

    return-object v0
.end method
