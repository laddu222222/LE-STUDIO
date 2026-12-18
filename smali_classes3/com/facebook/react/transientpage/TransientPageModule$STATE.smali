.class public final enum Lcom/facebook/react/transientpage/TransientPageModule$STATE;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/transientpage/TransientPageModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "STATE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/transientpage/TransientPageModule$STATE;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/transientpage/TransientPageModule$STATE;

.field public static final enum ACTIVE:Lcom/facebook/react/transientpage/TransientPageModule$STATE;

.field public static final enum INACTIVE:Lcom/facebook/react/transientpage/TransientPageModule$STATE;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/react/transientpage/TransientPageModule$STATE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/react/transientpage/TransientPageModule$STATE;->ACTIVE:Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    new-instance v1, Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    const-string v3, "INACTIVE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/facebook/react/transientpage/TransientPageModule$STATE;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/react/transientpage/TransientPageModule$STATE;->INACTIVE:Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/facebook/react/transientpage/TransientPageModule$STATE;->$VALUES:[Lcom/facebook/react/transientpage/TransientPageModule$STATE;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/transientpage/TransientPageModule$STATE;
    .locals 1

    const-class v0, Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    return-object p0
.end method

.method public static values()[Lcom/facebook/react/transientpage/TransientPageModule$STATE;
    .locals 1

    sget-object v0, Lcom/facebook/react/transientpage/TransientPageModule$STATE;->$VALUES:[Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    invoke-virtual {v0}, [Lcom/facebook/react/transientpage/TransientPageModule$STATE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    return-object v0
.end method
