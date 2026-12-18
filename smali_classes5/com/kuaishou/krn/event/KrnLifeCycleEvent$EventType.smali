.class public final enum Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/event/KrnLifeCycleEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

.field public static final enum Create:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

.field public static final enum Destroy:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

.field public static final enum Enter:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

.field public static final enum Leave:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

.field public static final enum LoadFail:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

.field public static final enum LoadSuccess:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    const-string v1, "Create"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->Create:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    new-instance v1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    const-string v3, "Enter"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->Enter:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    new-instance v3, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    const-string v5, "LoadSuccess"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->LoadSuccess:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    new-instance v5, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    const-string v7, "LoadFail"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->LoadFail:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    new-instance v7, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    const-string v9, "Leave"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->Leave:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    new-instance v9, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    const-string v11, "Destroy"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->Destroy:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->$VALUES:[Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;
    .locals 1

    const-class v0, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->$VALUES:[Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    invoke-virtual {v0}, [Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    return-object v0
.end method
