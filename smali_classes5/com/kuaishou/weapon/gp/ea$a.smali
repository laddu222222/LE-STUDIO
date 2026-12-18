.class public final enum Lcom/kuaishou/weapon/gp/ea$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/weapon/gp/ea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/weapon/gp/ea$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/kuaishou/weapon/gp/ea$a;

.field public static final enum b:Lcom/kuaishou/weapon/gp/ea$a;

.field public static final synthetic d:[Lcom/kuaishou/weapon/gp/ea$a;


# instance fields
.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/kuaishou/weapon/gp/ea$a;

    const-string v1, "DWORD"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/weapon/gp/ea$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kuaishou/weapon/gp/ea$a;->a:Lcom/kuaishou/weapon/gp/ea$a;

    new-instance v1, Lcom/kuaishou/weapon/gp/ea$a;

    const-string v3, "QWORD"

    const/4 v4, 0x1

    const/16 v5, 0x8

    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/weapon/gp/ea$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kuaishou/weapon/gp/ea$a;->b:Lcom/kuaishou/weapon/gp/ea$a;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kuaishou/weapon/gp/ea$a;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kuaishou/weapon/gp/ea$a;->d:[Lcom/kuaishou/weapon/gp/ea$a;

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

    iput p3, p0, Lcom/kuaishou/weapon/gp/ea$a;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/weapon/gp/ea$a;
    .locals 1

    const-class v0, Lcom/kuaishou/weapon/gp/ea$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/weapon/gp/ea$a;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/weapon/gp/ea$a;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/gp/ea$a;->d:[Lcom/kuaishou/weapon/gp/ea$a;

    invoke-virtual {v0}, [Lcom/kuaishou/weapon/gp/ea$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/weapon/gp/ea$a;

    return-object v0
.end method
