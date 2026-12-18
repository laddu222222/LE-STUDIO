.class public final Lcom/kuaishou/krn/log/sample/KdsPreloadSampler;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/log/sample/KdsPreloadSampler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final hitSample$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/log/sample/KdsPreloadSampler;

    invoke-direct {v0}, Lcom/kuaishou/krn/log/sample/KdsPreloadSampler;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/log/sample/KdsPreloadSampler;->INSTANCE:Lcom/kuaishou/krn/log/sample/KdsPreloadSampler;

    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsPreloadSampler$hitSample$2;->INSTANCE:Lcom/kuaishou/krn/log/sample/KdsPreloadSampler$hitSample$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/log/sample/KdsPreloadSampler;->hitSample$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHitSample()Z
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/log/sample/KdsPreloadSampler;->hitSample$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
