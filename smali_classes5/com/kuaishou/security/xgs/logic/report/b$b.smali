.class public final enum Lcom/kuaishou/security/xgs/logic/report/b$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/security/xgs/logic/report/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/security/xgs/logic/report/b$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/kuaishou/security/xgs/logic/report/b$b;

.field public static final enum b:Lcom/kuaishou/security/xgs/logic/report/b$b;

.field public static final enum c:Lcom/kuaishou/security/xgs/logic/report/b$b;

.field public static final enum d:Lcom/kuaishou/security/xgs/logic/report/b$b;

.field public static final synthetic e:[Lcom/kuaishou/security/xgs/logic/report/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kuaishou/security/xgs/logic/report/b$b;

    const-string v1, "M_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/security/xgs/logic/report/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/security/xgs/logic/report/b$b;->a:Lcom/kuaishou/security/xgs/logic/report/b$b;

    new-instance v1, Lcom/kuaishou/security/xgs/logic/report/b$b;

    const-string v3, "M_ATLASSIGN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kuaishou/security/xgs/logic/report/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/security/xgs/logic/report/b$b;->b:Lcom/kuaishou/security/xgs/logic/report/b$b;

    new-instance v3, Lcom/kuaishou/security/xgs/logic/report/b$b;

    const-string v5, "M_PREPARE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kuaishou/security/xgs/logic/report/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kuaishou/security/xgs/logic/report/b$b;->c:Lcom/kuaishou/security/xgs/logic/report/b$b;

    new-instance v5, Lcom/kuaishou/security/xgs/logic/report/b$b;

    const-string v7, "M_CMD_MAX"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kuaishou/security/xgs/logic/report/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kuaishou/security/xgs/logic/report/b$b;->d:Lcom/kuaishou/security/xgs/logic/report/b$b;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/kuaishou/security/xgs/logic/report/b$b;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/kuaishou/security/xgs/logic/report/b$b;->e:[Lcom/kuaishou/security/xgs/logic/report/b$b;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/report/b$b;
    .locals 1

    const-class v0, Lcom/kuaishou/security/xgs/logic/report/b$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/security/xgs/logic/report/b$b;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/security/xgs/logic/report/b$b;
    .locals 1

    sget-object v0, Lcom/kuaishou/security/xgs/logic/report/b$b;->e:[Lcom/kuaishou/security/xgs/logic/report/b$b;

    invoke-virtual {v0}, [Lcom/kuaishou/security/xgs/logic/report/b$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/security/xgs/logic/report/b$b;

    return-object v0
.end method
