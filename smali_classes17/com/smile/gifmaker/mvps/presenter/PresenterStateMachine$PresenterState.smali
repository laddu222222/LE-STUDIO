.class public final enum Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PresenterState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

.field public static final enum BIND:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

.field public static final enum CREATE:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

.field public static final enum DESTROY:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

.field public static final enum INIT:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

.field public static final enum UNBIND:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;


# instance fields
.field public mIndex:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    const-string v1, "INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->INIT:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    const-string v3, "CREATE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->CREATE:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    new-instance v3, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    const-string v5, "BIND"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->BIND:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    new-instance v5, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    const-string v7, "UNBIND"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->UNBIND:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    new-instance v7, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    const-string v9, "DESTROY"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->DESTROY:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->$VALUES:[Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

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

    iput p3, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->mIndex:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;
    .locals 1

    const-class v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    return-object p0
.end method

.method public static values()[Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;
    .locals 1

    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->$VALUES:[Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    invoke-virtual {v0}, [Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    return-object v0
.end method


# virtual methods
.method public index()I
    .locals 1

    iget v0, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->mIndex:I

    return v0
.end method
