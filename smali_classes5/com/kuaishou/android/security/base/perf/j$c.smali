.class public abstract enum Lcom/kuaishou/android/security/base/perf/j$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/security/base/perf/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/android/security/base/perf/j$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/kuaishou/android/security/base/perf/j$c;

.field public static final enum b:Lcom/kuaishou/android/security/base/perf/j$c;

.field public static final enum c:Lcom/kuaishou/android/security/base/perf/j$c;

.field public static final enum d:Lcom/kuaishou/android/security/base/perf/j$c;

.field public static final synthetic e:[Lcom/kuaishou/android/security/base/perf/j$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kuaishou/android/security/base/perf/j$c$a;

    const-string v1, "UNSTARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/android/security/base/perf/j$c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/android/security/base/perf/j$c;->a:Lcom/kuaishou/android/security/base/perf/j$c;

    new-instance v1, Lcom/kuaishou/android/security/base/perf/j$c$b;

    const-string v3, "RUNNING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kuaishou/android/security/base/perf/j$c$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/android/security/base/perf/j$c;->b:Lcom/kuaishou/android/security/base/perf/j$c;

    new-instance v3, Lcom/kuaishou/android/security/base/perf/j$c$c;

    const-string v5, "STOPPED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kuaishou/android/security/base/perf/j$c$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kuaishou/android/security/base/perf/j$c;->c:Lcom/kuaishou/android/security/base/perf/j$c;

    new-instance v5, Lcom/kuaishou/android/security/base/perf/j$c$d;

    const-string v7, "SUSPENDED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kuaishou/android/security/base/perf/j$c$d;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kuaishou/android/security/base/perf/j$c;->d:Lcom/kuaishou/android/security/base/perf/j$c;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/kuaishou/android/security/base/perf/j$c;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/kuaishou/android/security/base/perf/j$c;->e:[Lcom/kuaishou/android/security/base/perf/j$c;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/kuaishou/android/security/base/perf/j$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/android/security/base/perf/j$c;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/kuaishou/android/security/base/perf/j$c;
    .locals 1

    const-class v0, Lcom/kuaishou/android/security/base/perf/j$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/android/security/base/perf/j$c;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/android/security/base/perf/j$c;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/base/perf/j$c;->e:[Lcom/kuaishou/android/security/base/perf/j$c;

    invoke-virtual {v0}, [Lcom/kuaishou/android/security/base/perf/j$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/android/security/base/perf/j$c;

    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method
