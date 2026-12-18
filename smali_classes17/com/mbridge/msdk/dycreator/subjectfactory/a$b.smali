.class public final enum Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/dycreator/subjectfactory/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;

.field public static final enum b:Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;

.field public static final enum c:Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;

.field public static final enum d:Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;

.field public static final synthetic e:[Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;

    const-string v1, "VIEW_OBSERVER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;->a:Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;

    new-instance v1, Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;

    const-string v3, "CLICK_OBSERVER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;->b:Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;

    new-instance v3, Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;

    const-string v5, "EFFECT_OBSERVER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;->c:Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;

    new-instance v5, Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;

    const-string v7, "REPORT_OBSERVER"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;->d:Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;->e:[Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;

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

.method public static valueOf(Ljava/lang/String;)Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;
    .locals 1

    const-class v0, Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;

    return-object p0
.end method

.method public static values()[Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;->e:[Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;

    invoke-virtual {v0}, [Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mbridge/msdk/dycreator/subjectfactory/a$b;

    return-object v0
.end method
