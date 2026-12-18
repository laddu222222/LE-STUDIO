.class public final enum Lcom/kuaishou/krn/instance/KrnReactInstanceState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/instance/KrnReactInstanceState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/instance/KrnReactInstanceState;

.field public static final enum BUSINESS_LOADING:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

.field public static final enum DIRTY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

.field public static final enum ERROR:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

.field public static final enum IDLE:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

.field public static final enum LOADING:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

.field public static final enum READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/krn/instance/KrnReactInstanceState;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->IDLE:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->LOADING:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->BUSINESS_LOADING:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->DIRTY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->ERROR:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstanceState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->IDLE:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    const-string v1, "LOADING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstanceState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->LOADING:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    const-string v1, "READY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstanceState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    const-string v1, "BUSINESS_LOADING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstanceState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->BUSINESS_LOADING:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    const-string v1, "DIRTY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstanceState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->DIRTY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    const-string v1, "ERROR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstanceState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->ERROR:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    invoke-static {}, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->$values()[Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->$VALUES:[Lcom/kuaishou/krn/instance/KrnReactInstanceState;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/instance/KrnReactInstanceState;
    .locals 1

    const-class v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/instance/KrnReactInstanceState;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->$VALUES:[Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    return-object v0
.end method


# virtual methods
.method public final isAtLeast(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)Z
    .locals 1
    .param p1    # Lcom/kuaishou/krn/instance/KrnReactInstanceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isAtMost(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)Z
    .locals 1
    .param p1    # Lcom/kuaishou/krn/instance/KrnReactInstanceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
