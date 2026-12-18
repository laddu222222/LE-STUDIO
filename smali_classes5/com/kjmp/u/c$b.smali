.class public final enum Lcom/kjmp/u/c$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kjmp/u/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kjmp/u/c$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/kjmp/u/c$b;

.field public static final enum b:Lcom/kjmp/u/c$b;

.field public static final enum c:Lcom/kjmp/u/c$b;

.field public static final enum d:Lcom/kjmp/u/c$b;

.field public static final synthetic e:[Lcom/kjmp/u/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kjmp/u/c$b;

    const-string v1, "M_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kjmp/u/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kjmp/u/c$b;->a:Lcom/kjmp/u/c$b;

    new-instance v1, Lcom/kjmp/u/c$b;

    const-string v3, "M_ATLASSIGN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kjmp/u/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kjmp/u/c$b;->b:Lcom/kjmp/u/c$b;

    new-instance v3, Lcom/kjmp/u/c$b;

    const-string v5, "M_PREPARE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kjmp/u/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kjmp/u/c$b;->c:Lcom/kjmp/u/c$b;

    new-instance v5, Lcom/kjmp/u/c$b;

    const-string v7, "M_CMD_MAX"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kjmp/u/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kjmp/u/c$b;->d:Lcom/kjmp/u/c$b;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/kjmp/u/c$b;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/kjmp/u/c$b;->e:[Lcom/kjmp/u/c$b;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kjmp/u/c$b;
    .locals 1

    const-class v0, Lcom/kjmp/u/c$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kjmp/u/c$b;

    return-object p0
.end method

.method public static values()[Lcom/kjmp/u/c$b;
    .locals 1

    sget-object v0, Lcom/kjmp/u/c$b;->e:[Lcom/kjmp/u/c$b;

    invoke-virtual {v0}, [Lcom/kjmp/u/c$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kjmp/u/c$b;

    return-object v0
.end method
