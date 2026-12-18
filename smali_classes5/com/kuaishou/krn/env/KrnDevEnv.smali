.class public final enum Lcom/kuaishou/krn/env/KrnDevEnv;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/env/KrnDevEnv;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/env/KrnDevEnv;

.field public static final enum online:Lcom/kuaishou/krn/env/KrnDevEnv;

.field public static final enum pre:Lcom/kuaishou/krn/env/KrnDevEnv;

.field public static final enum staging:Lcom/kuaishou/krn/env/KrnDevEnv;

.field public static final enum test:Lcom/kuaishou/krn/env/KrnDevEnv;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/krn/env/KrnDevEnv;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kuaishou/krn/env/KrnDevEnv;

    sget-object v1, Lcom/kuaishou/krn/env/KrnDevEnv;->online:Lcom/kuaishou/krn/env/KrnDevEnv;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/env/KrnDevEnv;->pre:Lcom/kuaishou/krn/env/KrnDevEnv;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/env/KrnDevEnv;->test:Lcom/kuaishou/krn/env/KrnDevEnv;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/env/KrnDevEnv;->staging:Lcom/kuaishou/krn/env/KrnDevEnv;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kuaishou/krn/env/KrnDevEnv;

    const-string v1, "online"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/env/KrnDevEnv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/env/KrnDevEnv;->online:Lcom/kuaishou/krn/env/KrnDevEnv;

    new-instance v0, Lcom/kuaishou/krn/env/KrnDevEnv;

    const-string v1, "pre"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/env/KrnDevEnv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/env/KrnDevEnv;->pre:Lcom/kuaishou/krn/env/KrnDevEnv;

    new-instance v0, Lcom/kuaishou/krn/env/KrnDevEnv;

    const-string v1, "test"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/env/KrnDevEnv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/env/KrnDevEnv;->test:Lcom/kuaishou/krn/env/KrnDevEnv;

    new-instance v0, Lcom/kuaishou/krn/env/KrnDevEnv;

    const-string v1, "staging"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/env/KrnDevEnv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/env/KrnDevEnv;->staging:Lcom/kuaishou/krn/env/KrnDevEnv;

    invoke-static {}, Lcom/kuaishou/krn/env/KrnDevEnv;->$values()[Lcom/kuaishou/krn/env/KrnDevEnv;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/env/KrnDevEnv;->$VALUES:[Lcom/kuaishou/krn/env/KrnDevEnv;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/env/KrnDevEnv;
    .locals 1

    const-class v0, Lcom/kuaishou/krn/env/KrnDevEnv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/env/KrnDevEnv;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/env/KrnDevEnv;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/env/KrnDevEnv;->$VALUES:[Lcom/kuaishou/krn/env/KrnDevEnv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/env/KrnDevEnv;

    return-object v0
.end method
