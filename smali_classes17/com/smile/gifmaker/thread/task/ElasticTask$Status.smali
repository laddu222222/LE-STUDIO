.class public final enum Lcom/smile/gifmaker/thread/task/ElasticTask$Status;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifmaker/thread/task/ElasticTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/smile/gifmaker/thread/task/ElasticTask$Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

.field public static final enum COMPLETE:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

.field public static final enum RUNNING:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

.field public static final enum WAITING:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    const-string v1, "WAITING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->WAITING:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    new-instance v1, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    const-string v3, "RUNNING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->RUNNING:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    new-instance v3, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    const-string v5, "COMPLETE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->COMPLETE:Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->$VALUES:[Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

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

.method public static valueOf(Ljava/lang/String;)Lcom/smile/gifmaker/thread/task/ElasticTask$Status;
    .locals 1

    const-class v0, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    return-object p0
.end method

.method public static values()[Lcom/smile/gifmaker/thread/task/ElasticTask$Status;
    .locals 1

    sget-object v0, Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->$VALUES:[Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    invoke-virtual {v0}, [Lcom/smile/gifmaker/thread/task/ElasticTask$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    return-object v0
.end method
