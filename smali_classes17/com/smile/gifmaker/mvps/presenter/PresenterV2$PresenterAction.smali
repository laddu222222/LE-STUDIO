.class public abstract enum Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "PresenterAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;",
        ">;",
        "Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

.field public static final enum ACTION_BIND:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

.field public static final enum ACTION_CREATE:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

.field public static final enum ACTION_DESTROY:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

.field public static final enum ACTION_INIT:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

.field public static final enum ACTION_UNBIND:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$1;

    const-string v1, "ACTION_INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_INIT:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$2;

    const-string v3, "ACTION_CREATE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_CREATE:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    new-instance v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$3;

    const-string v5, "ACTION_BIND"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$3;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_BIND:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    new-instance v5, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$4;

    const-string v7, "ACTION_UNBIND"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$4;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_UNBIND:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    new-instance v7, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$5;

    const-string v9, "ACTION_DESTROY"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction$5;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_DESTROY:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->$VALUES:[Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/smile/gifmaker/mvps/presenter/PresenterV2$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static fromState(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;
    .locals 1

    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_DESTROY:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    return-object p0

    :cond_1
    sget-object p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_UNBIND:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    return-object p0

    :cond_2
    sget-object p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_BIND:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    return-object p0

    :cond_3
    sget-object p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_CREATE:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    return-object p0

    :cond_4
    sget-object p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->ACTION_INIT:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;
    .locals 1

    const-class v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    return-object p0
.end method

.method public static values()[Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;
    .locals 1

    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->$VALUES:[Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    invoke-virtual {v0}, [Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/smile/gifmaker/mvps/presenter/PresenterV2$PresenterAction;

    return-object v0
.end method


# virtual methods
.method public abstract synthetic performCallState(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
.end method

.method public abstract synthetic performEntryAction(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
.end method
