.class public final enum Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

.field public static final $cachedSerializer$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum CONTINUE:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

.field public static final Companion:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ERROR:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

.field public static final enum REWARD_AD:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

.field public static final enum SCHEME:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

.field public static final enum TOAST:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;


# instance fields
.field public final bizCode:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->ERROR:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->CONTINUE:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->SCHEME:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->TOAST:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->REWARD_AD:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->ERROR:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    const-string v1, "CONTINUE"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->CONTINUE:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    const-string v1, "SCHEME"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->SCHEME:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    const-string v1, "TOAST"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->TOAST:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    const-string v1, "REWARD_AD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->REWARD_AD:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->$values()[Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->$VALUES:[Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->Companion:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum$a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/a;->a:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/a;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->$cachedSerializer$delegate:Lndc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->bizCode:I

    return-void
.end method

.method public static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->values()[Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    move-result-object v0

    const-string v1, "com.kwai.videoeditor.commercialization.template.prepay.strategy.PrePayStrategyEnum"

    invoke-static {v1, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->$VALUES:[Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    return-object v0
.end method


# virtual methods
.method public final getBizCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->bizCode:I

    return v0
.end method
